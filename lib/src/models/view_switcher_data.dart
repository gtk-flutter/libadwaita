import 'package:material_ui/material_ui.dart';

class ViewSwitcherData {
  const ViewSwitcherData({this.icon, this.title, this.badge})
    : assert(
        icon != null || title != null,
        """Icon and title both can't be null""",
      );

  final IconData? icon;
  final String? title;
  final String? badge;
}
