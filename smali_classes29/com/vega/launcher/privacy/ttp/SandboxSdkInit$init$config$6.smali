.class public final Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;->e:Lcom/vega/launcher/privacy/ttp/SandboxSdkInit$init$config$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 80

    sget-object v0, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->a:Lcom/vega/launcher/privacy/ttp/SettingsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v71, Lcom/vega/launcher/privacy/ttp/SettingsHelper;->h:Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    if-nez v71, :cond_0

    new-instance v71, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    const/16 v72, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x3f

    move-object/from16 v73, v72

    move-object/from16 v74, v72

    move-object/from16 v75, v72

    move-object/from16 v76, v72

    move-object/from16 v79, v72

    invoke-direct/range {v71 .. v79}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;Lcom/bytedance/privacy/sandbox/api/channel/gecko/GeckoModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getNetworkModel()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->getBootConfig()Lcom/orbu/core/config/BootConfig;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getNetworkModel()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v3

    sget-object v0, Lcom/vega/launcher/privacy/ttp/config/NetworkModelConfig;->a:Lcom/vega/launcher/privacy/ttp/config/NetworkModelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/orbu/core/config/AgConfig;

    new-instance v13, Lcom/orbu/core/config/NetConfig;

    const/4 v14, 0x0

    const/16 v17, 0x7

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/orbu/core/config/NetConfig;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v17

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v13, v1, v0}, Lcom/orbu/core/config/AgConfig;-><init>(Lcom/orbu/core/config/NetConfig;Lcom/orbu/core/config/NetConfig;Ljava/util/List;)V

    new-instance v9, Lcom/orbu/core/config/BootConfig;

    const/4 v0, 0x5

    new-array v5, v0, [Lcom/orbu/core/config/NetConfig;

    new-instance v2, Lcom/orbu/core/config/NetConfig;

    const-string v0, "34.102.215.99"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "/q"

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "671088898"

    invoke-direct {v2, v1, v0, v4}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    aput-object v2, v5, v7

    new-instance v2, Lcom/orbu/core/config/NetConfig;

    const-string v0, "35.213.190.132"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    aput-object v2, v5, v8

    new-instance v2, Lcom/orbu/core/config/NetConfig;

    const-string v0, "34.160.18.146"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v4, Lcom/orbu/core/config/NetConfig;

    const-string v0, "dns.google.com"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "/resolve"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "671088910"

    invoke-direct {v4, v2, v1, v0}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, Lcom/orbu/core/config/NetConfig;

    const-string v0, "oauth2.googleapis.com"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "/token"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "671089680"

    invoke-direct {v4, v2, v1, v0}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v14, 0xc

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->setBootConfig(Lcom/orbu/core/config/BootConfig;)V

    :cond_1
    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getWebRouterModel()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->getHybridMonitorConfig()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getRootActivityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getWebRouterModel()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->getHybridMonitorConfig()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->setRootActivityName(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getApp2AppModel()Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->getInterceptSkipList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v71 .. v71}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getApp2AppModel()Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    move-result-object v0

    sget-object v1, Lcom/vega/launcher/privacy/ttp/config/App2AppModelConfig;->a:Lcom/vega/launcher/privacy/ttp/config/App2AppModelConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.lemon.lvoverseas"

    const-string v2, "capcut"

    const-string v3, "android.provider.action.PICK_IMAGES"

    const-string v4, "com.android.packageinstaller"

    const-string v5, "com.android.settings"

    const-string v6, "com.android.systemui"

    const-string v7, "com.google.android.packageinstaller"

    const-string v8, "com.huawei.systemmanager"

    const-string v9, "com.meta.systemui"

    const-string v10, "com.miui.packageinstaller"

    const-string v11, "com.miui.securitycenter"

    const-string v12, "com.miui.system"

    const-string v13, "com.oppo.launcher"

    const-string v14, "com.samsung.android.packageinstaller"

    const-string v15, "com.sonyericsson.android.camera"

    const-string v16, "com.sonymobile.photopro"

    const-string v17, "com.tct.applock"

    const-string v18, "com.xiaomi.misettings"

    const-string v19, "com.zui.safecenter"

    const-string v20, "com.zui.safecenter.row"

    const-string v21, "COM.PNS.ENTER_THIRD_CONTAINER"

    const-string v22, "COM.PNS.LEAVE_THIRD_CONTAINER"

    const-string v23, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    const-string v24, "android.intent.action.APPLICATION_MESSAGE_UPDATE"

    const-string v25, "android.intent.action.BADGE_COUNT_UPDATE"

    const-string v26, "android.intent.action.GET_CONTENT"

    const-string v27, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    const-string v28, "android.intent.action.PICK"

    const-string v29, "android.media.action.IMAGE_CAPTURE"

    const-string v30, "android.media.action.VIDEO_CAPTURE"

    const-string v31, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    const-string v32, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v33, "android.settings.APPLICATION_SETTINGS"

    const-string v34, "android.settings.APP_NOTIFICATION_SETTINGS"

    const-string v35, "android.settings.BATTERY_SAVER_SETTINGS"

    const-string v36, "android.settings.BIOMETRIC_ENROLL"

    const-string v37, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    const-string v38, "android.settings.FINGERPRINT_ENROLL"

    const-string v39, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    const-string v40, "android.settings.LOCATION_SOURCE_SETTINGS"

    const-string v41, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    const-string v42, "android.settings.NFC_SETTINGS"

    const-string v43, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    const-string v44, "android.settings.SETTINGS"

    const-string v45, "android.settings.SOUND_SETTINGS"

    const-string v46, "android.settings.ZEN_MODE_SETTINGS"

    const-string v47, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    const-string v48, "com.android.launcher.action.INSTALL_SHORTCUT"

    const-string v49, "com.apm.setting.update.action"

    const-string v50, "com.meizu.safe.security.SHOW_APPSEC"

    const-string v51, "com.tct.privacymode.action.APPS_LOCK"

    const-string v52, "launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM"

    const-string v53, "com.miui.phrase"

    const-string v54, "com.samsung.android.app.interpreter"

    const-string v55, "android.app.action.CONFIRM_APP_LOCK"

    const-string v56, "android.content.pm.CONFIRM_ACCESS_APPCATONS"

    const-string v57, "android.intent.action.CALL_BUTTON"

    const-string v58, "android.intent.action.SEARCH_LONG_PRESS"

    const-string v59, "android.intent.action.VOICE_COMMAND"

    const-string v60, "android.intent.action.WEB_SEARCH"

    const-string v61, "android.settings.ADD_COMMON_PHRASE"

    const-string v62, "android.settings.COMMON_PHRASE_SETTINGS"

    const-string v63, "android.settings.NEW_ADD_COMMON_PHRASE"

    const-string v64, "android.settings.NEW_COMMON_PHRASE_SETTINGS"

    const-string v65, "com.android.settings.USER_DICTIONARY_INSERT"

    const-string v66, "com.samsung.android.intent.action.WritingToolkit"

    const-string v67, "smartisanos.intent.action.BOOM_IMAGE"

    const-string v68, "android.intent.action.DIAL"

    const-string v69, "miui.intent.action.MIUI_CHOOSER"

    const-string v70, "com.huawei.intent.action.hwCHOOSER"

    filled-new-array/range {v1 .. v70}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->setInterceptSkipList(Ljava/util/List;)V

    :cond_4
    return-object v71
.end method
