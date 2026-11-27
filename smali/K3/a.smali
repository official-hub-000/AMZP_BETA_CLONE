.class public abstract synthetic LK3/a;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic A(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "import_project_callback"

    const-class v1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic B(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "fix_rolling_shutter_effect_video_info"

    const-class v1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic C(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "reel_smart_motion_blur_video_info"

    const-class v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic D(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "DefaultLoginFragmentKey"

    const-class v1, Lai/blurrr/video/login/uistate/LoginParameter;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a()I
    .locals 1

    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c()Landroid/content/pm/PackageManager$PackageInfoFlags;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic d(Landroidx/activity/ComponentDialog;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "media_type"

    const-class v1, Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "p_dialog_info"

    const-class v1, Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const-string v0, "share_project_result_data"

    const-class v1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "share_fragment_ui_args"

    const-class v1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "duration_limit"

    const-class v1, Ljava/lang/Long;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "cutout_result_params"

    const-class v1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const-string v0, "medias"

    const-class v1, Lai/blurrr/video/album/model/ResourcePickerResult;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "super_resolution_share_pic_path"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "page_type"

    const-class v1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "project_id"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "interpolation_video_info"

    const-class v1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const-string v0, "share_project_result_data"

    const-class v1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "super_resolution_share_video_info"

    const-class v1, Lai/blurrr/video/output/ShareVideoInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "share_project_callback_key"

    const-class v1, Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "super_resolution_pic_info"

    const-class v1, Lai/blurrr/video/editor/superresolution/model/PicInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const-string v0, "medias"

    const-class v1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic u(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "key_panel_height"

    const-class v1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic v(Landroid/content/Intent;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "key_extra"

    const-class v1, Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic w(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    const-string v0, "super_resolution_video_info"

    const-class v1, Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic x(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const-string v0, "param_subs_type"

    const-class v1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "login_result"

    const-class v1, Lai/blurrr/video/login/uistate/LoginResult;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v0, "quire_template_callback"

    const-class v1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
