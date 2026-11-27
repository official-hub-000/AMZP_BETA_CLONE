.class public abstract Lw/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    new-instance v0, Lw/g;

    const-string v1, "MainActivity"

    const-string v2, "activity_main"

    const-string v3, "\u4e3bActivity\u5bb9\u5668"

    invoke-direct {v0, v3, v1, v2}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lw/g;

    const-string v2, "ProjectImportFragment"

    const-string v3, "page_project_import"

    const-string v4, "\u5de5\u7a0b\u5bfc\u5165"

    invoke-direct {v1, v4, v2, v3}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lw/g;

    const-string v3, "GuideFragment"

    const-string v4, "guide_home"

    const-string v5, "\u5f15\u5bfc\u9875"

    invoke-direct {v2, v5, v3, v4}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lw/g;

    const-string v4, "HomeFragment"

    const-string v5, "page_home"

    const-string v6, "\u9996\u9875"

    invoke-direct {v3, v6, v4, v5}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lw/g;

    const-string v5, "InitializeProjectFragment"

    const-string v6, "page_sequence_set"

    const-string v7, "\u5de5\u7a0b\u521b\u5efa\u9875\uff08\u5e8f\u5217\u8bbe\u7f6e\u9875\uff09"

    invoke-direct {v4, v7, v5, v6}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lw/g;

    const-string v6, "EditorFragment"

    const-string v7, "page_editing_main"

    const-string v8, "\u4e3b\u7f16\u8f91\u9875"

    invoke-direct {v5, v8, v6, v7}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lw/g;

    const-string v7, "ResourcePickerFragment"

    const-string v8, "page_source_import"

    const-string v9, "\u8d44\u6e90\u9009\u62e9\u9875"

    invoke-direct {v6, v9, v7, v8}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lw/g;

    const-string v8, "ResourceReplaceFragment"

    const-string v9, "page_resource_replace"

    const-string v10, "\u8d44\u6e90\u66ff\u6362\u9875"

    invoke-direct {v7, v10, v8, v9}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lw/g;

    const-string v9, "SettingFragment"

    const-string v10, "page_settings"

    const-string v11, "\u8bbe\u7f6e\u9875"

    invoke-direct {v8, v11, v9, v10}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lw/g;

    const-string v10, "WebViewFragment"

    const-string v11, "page_web_view"

    const-string v12, "H5\u6d4f\u89c8\u5668"

    invoke-direct {v9, v12, v10, v11}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lw/g;

    const-string v11, "SplashFragment"

    const-string v12, "page_startup"

    const-string v13, "\u542f\u52a8\u9875"

    invoke-direct {v10, v13, v11, v12}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lw/g;

    const-string v12, "DevToolsFragment"

    const-string v13, "page_devtools"

    const-string v14, "\u5f00\u53d1\u8005\u9875\u9762"

    invoke-direct {v11, v14, v12, v13}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v13, "SuperVideoResolutionFragment"

    const-string v14, "page_super_video_resolution"

    const-string v15, "\u89c6\u9891\u8d85\u5206\u9875\u9762"

    invoke-direct {v12, v15, v13, v14}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "SuperPicResolutionFragment"

    const-string v15, "page_super_pic_resolution"

    move-object/from16 v16, v12

    const-string v12, "\u56fe\u7247\u8d85\u5206\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "InterpolationFragment"

    const-string v15, "page_interpolation"

    move-object/from16 v17, v13

    const-string v13, "\u8865\u5e27\u9875\u9762"

    invoke-direct {v12, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "ShareFragment"

    const-string v15, "page_common_share"

    move-object/from16 v18, v12

    const-string v12, "\u5bfc\u51fa\u5206\u4eab\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "ReelSmartMotionBlurFragment"

    const-string v15, "page_reel_smart_motion_blur"

    move-object/from16 v19, v13

    const-string v13, "\u9762\u5305\u9875\u9762"

    invoke-direct {v12, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "FixRollingShutterEffectFragment"

    const-string v15, "page_rsmb_fix_rolling_shutter_effect"

    move-object/from16 v20, v12

    const-string v12, "\u9762\u5305\u4fee\u590d\u679c\u51bb\u5e27\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "ReelSmartMotionBlurShareFragment"

    const-string v15, "page_reelsmart_motion_blur_share"

    move-object/from16 v21, v13

    const-string v13, "\u9762\u5305\u5206\u4eab\u9875"

    invoke-direct {v12, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "VipStateActivity"

    const-string v15, "activity_vip_state"

    move-object/from16 v22, v12

    const-string v12, "\u4f1a\u5458\u8ba2\u9605\u72b6\u6001\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "VipPurchaseActivity"

    const-string v15, "activity_vip_purchase"

    move-object/from16 v23, v13

    const-string v13, "\u65b0\u4f1a\u5458\u8ba2\u9605\u9875\u9762"

    invoke-direct {v12, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "DefaultSubscribeFragment"

    const-string v15, "page_default_subscribe"

    move-object/from16 v24, v12

    const-string v12, "\u9ed8\u8ba4\u65b0\u8ba2\u9605\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "UpgradeSVIPFragment"

    const-string v15, "page_upgrade_svip"

    move-object/from16 v25, v13

    const-string v13, "\u5347\u7ea7SVIP\u9875\u9762"

    invoke-direct {v12, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "MainFragment"

    const-string v15, "fragment_main"

    move-object/from16 v26, v12

    const-string v12, "\u9996\u9875\u5165\u53e3\u9875\u9762"

    invoke-direct {v13, v12, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v14, "\u6e38\u4e50\u573a\u9875\u9762"

    const-string v15, "PlaygroundFragment"

    move-object/from16 v27, v13

    const-string v13, "fragment_playground"

    invoke-direct {v12, v14, v15, v13}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lw/g;

    const-string v15, "\u7c92\u5b50\u5e7f\u573a\u9875\u9762"

    move-object/from16 v28, v12

    const-string v12, "ParticleFragment"

    invoke-direct {v14, v15, v12, v13}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lw/g;

    const-string v13, "PlaygroundCommonFragment"

    const-string v15, "fragment_common_playground"

    move-object/from16 v29, v14

    const-string v14, "\u6e38\u4e50\u573a\u901a\u7528\u9875\u9762"

    invoke-direct {v12, v14, v13, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "\u4e8c\u7ef4\u7801\u626b\u63cf\u9875\u9762"

    const-string v15, "QrScanActivity"

    move-object/from16 v30, v12

    const-string v12, "qr_scan_activity"

    invoke-direct {v13, v14, v15, v12}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lw/g;

    const-string v15, "QrScanAlbumFragment"

    move-object/from16 v31, v13

    const-string v13, "qr_scan_album_fragment"

    move-object/from16 v32, v11

    const-string v11, "\u4e8c\u7ef4\u7801\u626b\u63cf\u76f8\u518c\u9875\u9762"

    invoke-direct {v14, v11, v15, v13}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lw/g;

    const-string v13, "QrScanCameraFragment"

    const-string v15, "qr_scan_camera_fragment"

    move-object/from16 v33, v14

    const-string v14, "\u4e8c\u7ef4\u7801\u626b\u63cf\u76f8\u673a\u9875\u9762"

    invoke-direct {v11, v14, v13, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "CutoutFragment"

    const-string v15, "page_cutout"

    move-object/from16 v34, v11

    const-string v11, "\u62a0\u56fe\u9875\u9762"

    invoke-direct {v13, v11, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lw/g;

    const-string v14, "AlbumActivity"

    const-string v15, "page_album"

    move-object/from16 v35, v13

    const-string v13, "\u76f8\u518cActivity"

    invoke-direct {v11, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "EditImportSettingFragment"

    const-string v15, "page_import_project_setting"

    move-object/from16 v36, v11

    const-string v11, "\u4fee\u6539\u5bfc\u5165\u5de5\u7a0b\u8bbe\u7f6e\u9879\u9875\u9762"

    invoke-direct {v13, v11, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lw/g;

    const-string v14, "ResourcePickerActivity"

    const-string v15, "page_resource_picker"

    move-object/from16 v37, v13

    const-string v13, "\u8d44\u6e90\u9009\u62e9Activity"

    invoke-direct {v11, v13, v14, v15}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lw/g;

    const-string v14, "\u5de5\u7a0b\u5206\u4eab\u7ed3\u679c\u9875"

    const-string v15, "ShareProjectResultActivity"

    invoke-direct {v13, v14, v15, v12}, Lw/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.MainActivity"

    invoke-direct {v12, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.guide.GuideFragment"

    invoke-direct {v0, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.home.HomeFragment"

    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.home.ProjectImportFragment"

    invoke-direct {v3, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.initialize.InitializeProjectFragment"

    invoke-direct {v1, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.album.ResourcePickerFragment"

    invoke-direct {v4, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.album.ResourceReplaceFragment"

    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.editor.EditorFragment"

    invoke-direct {v7, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.settings.SettingFragment"

    invoke-direct {v5, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.settings.WebViewFragment"

    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.home.SplashFragment"

    invoke-direct {v9, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v14, "ai.blurrr.video.devtools.DevToolsFragment"

    move-object/from16 v15, v32

    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.superresolution.SuperVideoResolutionFragment"

    move-object/from16 v39, v0

    move-object/from16 v0, v16

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.superresolution.SuperPicResolutionFragment"

    move-object/from16 v42, v1

    move-object/from16 v1, v17

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.interpolation.InterpolationFragment"

    move-object/from16 v51, v0

    move-object/from16 v0, v18

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.output.ShareFragment"

    move-object/from16 v52, v1

    move-object/from16 v1, v19

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.rsmb.ReelSmartMotionBlurFragment"

    move-object/from16 v53, v0

    move-object/from16 v0, v20

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.rsmb.FixRollingShutterEffectFragment"

    move-object/from16 v54, v1

    move-object/from16 v1, v21

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.rsmb.ReelSmartMotionBlurShareFragment"

    move-object/from16 v55, v0

    move-object/from16 v0, v22

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.vip.state.VipStateActivity"

    move-object/from16 v56, v1

    move-object/from16 v1, v23

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.playground.PlaygroundFragment"

    move-object/from16 v57, v0

    move-object/from16 v0, v28

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.playground.common.PlaygroundCommonFragment"

    move-object/from16 v58, v1

    move-object/from16 v1, v30

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.playground.particle.ParticleFragment"

    move-object/from16 v59, v0

    move-object/from16 v0, v29

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.main.MainFragment"

    move-object/from16 v60, v1

    move-object/from16 v1, v27

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.qrscan.QrScanActivity"

    move-object/from16 v61, v0

    move-object/from16 v0, v31

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.editor.cutout.CutoutFragment"

    move-object/from16 v62, v1

    move-object/from16 v1, v35

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.album.AlbumActivity"

    move-object/from16 v63, v0

    move-object/from16 v0, v36

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.qrscan.view.AlbumFragment"

    move-object/from16 v64, v1

    move-object/from16 v1, v33

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.qrscan.view.CameraFragment"

    move-object/from16 v65, v0

    move-object/from16 v0, v34

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.settings.EditImportSettingFragment"

    move-object/from16 v66, v1

    move-object/from16 v1, v37

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.album.ResourcePickerActivity"

    invoke-direct {v1, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.vip.VipPurchaseActivity"

    move-object/from16 v67, v0

    move-object/from16 v0, v24

    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.vip.fragment.DefaultSubscribeFragment"

    move-object/from16 v68, v1

    move-object/from16 v1, v25

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.vip.fragment.UpgradeSVIPFragment"

    move-object/from16 v70, v0

    move-object/from16 v0, v26

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ai.blurrr.video.shareresults.ShareProjectResultActivity"

    invoke-direct {v0, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, v0

    move-object/from16 v71, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v43, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v69, v11

    move-object/from16 v38, v12

    move-object/from16 v50, v14

    filled-new-array/range {v38 .. v72}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x23

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/B;->F(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    sput-object v1, Lw/a;->a:Ljava/util/HashMap;

    return-void
.end method
