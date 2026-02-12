import 'package:flutter/material.dart';
import 'package:torrent_igruha/widgets/mode_colors_widget.dart';
import 'package:torrent_igruha/widgets/steam_key_widget.dart';
import '../resources/image.dart';
import 'game_list/container_button_widget.dart';
import 'main_screen_widget.dart';

class SidebarWidget extends StatelessWidget {
  const SidebarWidget({super.key});

  List sidebarButtons(BuildContext context) => [
    ContainerButtonWidget(text: 'Новые игры', roundedCornersValue: null),
    ContainerButtonWidget(text: '2025', roundedCornersValue: null),
    ContainerButtonWidget(text: 'По сети', roundedCornersValue: null),
    ContainerButtonWidget(text: 'VIP 👑', roundedCornersValue: null),
    ContainerButtonWidget(text: 'Телеграм', roundedCornersValue: null),
    SizedBox(height: 18),
    ContainerButtonWidget(text: 'Топ 10 Онлайн игр', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Топ 100 игр', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'С русской озвучкой', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Репаки от игрухи', roundedCornersValue: 4.5, color: ModeColors.sidebarButtonB(context)),
    ContainerButtonWidget(text: 'Новые игры 🔥 | Все игры', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Скоро на сайте ⏳', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Русская озвучка (Rus)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Ждем выхода (Waiting)', roundedCornersValue: 4.5),
    SizedBox(height: 15),
    Center(child: Text('Категории', style: TextStyle(fontSize: 20))),
    SizedBox(height: 15),
    ContainerButtonWidget(text: 'Игры с онлайном', roundedCornersValue: 4.5, color: ModeColors.sidebarButtonB(context)),
    ContainerButtonWidget(text: 'Игры по сети', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Репаки от Игрухи', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Репаки от Хатаба', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Репаки от Механиков', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2025 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2024 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2023 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2022 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2021 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2020 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2019 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры 2018 года', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Для слабых ПК', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Хороший сюжет', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Хорошая графика', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Открытый мир', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'От 1-го лица', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'От 3-го лица', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Шутеры от 1-го лица', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Шутеры от 3-го лица', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Гонки (Race)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Зомби (Zombie)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Экшен (Action)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Стелс (Stealth)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Ролевые (Rpg)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Хоррор (Horror)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Драки (Fighting)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Аркады (Arcade)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Спортивные (Sport)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Стратегии (Strategy)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Выживание (Survival)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Симуляторы (Simulators)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Приключения (Adventure)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Песочницы (Sandbox)', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Эротические игры', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Визуальные новеллы', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'VR-игры', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Игры на двоих', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'GOG-игры', roundedCornersValue: 4.5),
    ContainerButtonWidget(text: 'Без установки', roundedCornersValue: 4.5),
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      color: ModeColors.sidebarBackground(context),
      child: Column(
        children: [
          Container(
              height: 56,
              color: ModeColors.appBarD(context),
          ),
          Expanded(
            child: ScrollConfiguration(
              behavior: SmoothScrollBehavior(),
              child: Scrollbar(
                thickness: 10,
                thumbVisibility: true,
                trackVisibility: true,
                interactive: true,
                child: ListView.builder(
                  physics: ClampingScrollPhysics(),
                  itemCount: sidebarButtons(context).length + 1,
                  itemBuilder: (context, index) {
                    if (index == 10) {
                      return Padding(
                        padding: const EdgeInsets.all(12),
                        child: Column(
                          children: [
                            Text(
                              'Советуем 🔥',
                              style: TextStyle(
                                fontSize: 20,
                                color: ModeColors.title2(context),
                              ),
                            ),
                            SizedBox(height: 20),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(3.8),
                              child: ElevatedButton(
                                style: ElevatedButton.styleFrom(
                                    padding: EdgeInsets.zero,
                                    backgroundColor: Colors.white,
                                    shadowColor: Colors.white),
                                onPressed: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute<void>(
                                      builder: (context) => SteamKeyWidget(),
                                    ),
                                  );
                                },
                                child: Image.asset(
                                  GameImages.sbw,
                                  width: 230,
                                  height: 350,
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                          ],
                        ),
                      );
                    } else {
                      final realIndex = index > 10 ? index - 1 : index;
                      return sidebarButtons(context)[realIndex];
                    }
                  },
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
