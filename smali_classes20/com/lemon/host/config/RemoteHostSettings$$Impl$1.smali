.class public Lcom/lemon/host/config/RemoteHostSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/host/config/RemoteHostSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/main/HDImportLevelConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/main/HDImportLevelConfig;

    invoke-direct {v0}, Lcom/vega/main/HDImportLevelConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/main/FdCheckerConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/main/FdCheckerConfig;

    invoke-direct {v0}, Lcom/vega/main/FdCheckerConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/main/VMSizeOptSetting;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/main/VMSizeOptSetting;

    invoke-direct {v0}, Lcom/vega/main/VMSizeOptSetting;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/main/MainTabOrderABTest;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/main/MainTabOrderABTest;

    invoke-direct {v0}, Lcom/vega/main/MainTabOrderABTest;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/main/MainTabLaunchABTest;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/main/MainTabLaunchABTest;

    invoke-direct {v0}, Lcom/vega/main/MainTabLaunchABTest;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/main/ActivityPopupConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/main/ActivityPopupConfig;

    invoke-direct {v0}, Lcom/vega/main/ActivityPopupConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/main/LvCloudSubscribeEntry;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/main/LvCloudSubscribeEntry;

    invoke-direct {v0}, Lcom/vega/main/LvCloudSubscribeEntry;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/main/LvRecordTips;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/main/LvRecordTips;

    invoke-direct {v0}, Lcom/vega/main/LvRecordTips;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/main/EnableLazyLoadRetouchSdk;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/main/EnableLazyLoadRetouchSdk;

    invoke-direct {v0}, Lcom/vega/main/EnableLazyLoadRetouchSdk;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/main/HomepageBannerConfigEntity;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-direct {v0}, Lcom/vega/main/HomepageBannerConfigEntity;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/main/HomepageBannerConfigEntity;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/main/HomepageBannerConfigEntity;

    invoke-direct {v0}, Lcom/vega/main/HomepageBannerConfigEntity;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/main/UserResearchEntity;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/main/UserResearchEntity;

    invoke-direct {v0}, Lcom/vega/main/UserResearchEntity;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/main/FunctionTutorialCopywritingConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/main/FunctionTutorialCopywritingConfig;

    invoke-direct {v0}, Lcom/vega/main/FunctionTutorialCopywritingConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/webapi/JSBridgeConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/webapi/JSBridgeConfig;

    invoke-direct {v0}, Lcom/vega/webapi/JSBridgeConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/upload/UploadConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/upload/UploadConfig;

    invoke-direct {v0}, Lcom/vega/upload/UploadConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/lemon/lv/libpush/PushKeepAliveEntity;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/lemon/lv/libpush/PushKeepAliveEntity;

    invoke-direct {v0}, Lcom/lemon/lv/libpush/PushKeepAliveEntity;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/shareapi/ClipBoardAccessConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/shareapi/ClipBoardAccessConfig;

    invoke-direct {v0}, Lcom/vega/shareapi/ClipBoardAccessConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/guideapi/GuideConfig;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/guideapi/GuideConfig;

    invoke-direct {v0}, Lcom/vega/guideapi/GuideConfig;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/libmedia/LvPlayerConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/libmedia/LvPlayerConfig;

    invoke-direct {v0}, Lcom/vega/libmedia/LvPlayerConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/libmedia/VideoPlayerParameterConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-direct {v0}, Lcom/vega/libmedia/VideoPlayerParameterConfig;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/feelgoodapi/config/FeedbackConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/feelgoodapi/config/FeedbackConfig;

    invoke-direct {v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/lemon/host/config/AbVersion;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/lemon/host/config/AbVersion;

    invoke-direct {v0}, Lcom/lemon/host/config/AbVersion;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/feelgoodapi/settings/DevelopPageConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/feelgoodapi/settings/DevelopPageConfig;

    invoke-direct {v0}, Lcom/vega/feelgoodapi/settings/DevelopPageConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    invoke-direct {v0}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/lemon/host/config/GlideFixConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/lemon/host/config/GlideFixConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/GlideFixConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/lemon/host/config/FeatureSwitch;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/lemon/host/config/FeatureSwitch;

    invoke-direct {v0}, Lcom/lemon/host/config/FeatureSwitch;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/theme/config/ThemeSetting;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/theme/config/ThemeSetting;

    invoke-direct {v0}, Lcom/vega/theme/config/ThemeSetting;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/lemon/host/config/ClassPreloadABTest;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/lemon/host/config/ClassPreloadABTest;

    invoke-direct {v0}, Lcom/lemon/host/config/ClassPreloadABTest;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/lemon/host/config/MaterialTagMapping;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/lemon/host/config/MaterialTagMapping;

    invoke-direct {v0}, Lcom/lemon/host/config/MaterialTagMapping;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/lemon/host/config/ApplogAdjustTerminateConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/lemon/host/config/ApplogAdjustTerminateConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/ApplogAdjustTerminateConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/lemon/host/config/WspCoreSettingsEntity;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/lemon/host/config/WspCoreSettingsEntity;

    invoke-direct {v0}, Lcom/lemon/host/config/WspCoreSettingsEntity;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/lemon/host/config/NetworkMonitorGetDomain;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/lemon/host/config/NetworkMonitorGetDomain;

    invoke-direct {v0}, Lcom/lemon/host/config/NetworkMonitorGetDomain;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/lemon/host/config/WebViewHookConfig;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/lemon/host/config/WebViewHookConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/WebViewHookConfig;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/lemon/host/config/WebViewCdnCutFlowConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/lemon/host/config/WebViewCdnCutFlowConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/WebViewCdnCutFlowConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/lemon/host/config/WebViewCookieConfig;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/lemon/host/config/WebViewCookieConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/WebViewCookieConfig;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/lemon/host/config/CCPPEDomains;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/lemon/host/config/CCPPEDomains;

    invoke-direct {v0}, Lcom/lemon/host/config/CCPPEDomains;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/lemon/host/config/CrossBorderDomainList;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/lemon/host/config/CrossBorderDomainList;

    invoke-direct {v0}, Lcom/lemon/host/config/CrossBorderDomainList;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/lemon/host/config/SubServerRoomDomainList;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/lemon/host/config/SubServerRoomDomainList;

    invoke-direct {v0}, Lcom/lemon/host/config/SubServerRoomDomainList;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/lemon/host/config/DomainMonitorRate;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/lemon/host/config/DomainMonitorRate;

    invoke-direct {v0}, Lcom/lemon/host/config/DomainMonitorRate;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/lemon/host/config/SdcardCannotReadConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/lemon/host/config/SdcardCannotReadConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/SdcardCannotReadConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/lemon/host/config/FrameDropLevelConfig;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/lemon/host/config/FrameDropLevelConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/FrameDropLevelConfig;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/lemon/host/config/FpsSamplingConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/lemon/host/config/FpsSamplingConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/FpsSamplingConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/lemon/host/config/FpsSceneSamplingConfig;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/lemon/host/config/FpsSceneSamplingConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/FpsSceneSamplingConfig;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/webapi/HttpReqCollectConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/webapi/HttpReqCollectConfig;

    invoke-direct {v0}, Lcom/vega/webapi/HttpReqCollectConfig;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    invoke-direct {v0}, Lcom/vega/libmedia/EnablePlayerH265HwDecoder;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/main/JavaThreadOomOptSettingABTest;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/main/JavaThreadOomOptSettingABTest;

    invoke-direct {v0}, Lcom/vega/main/JavaThreadOomOptSettingABTest;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/main/ScriptReportConfig;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/main/ScriptReportConfig;

    invoke-direct {v0}, Lcom/vega/main/ScriptReportConfig;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/vega/main/FontPanelUIABConfig;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/vega/main/FontPanelUIABConfig;

    invoke-direct {v0}, Lcom/vega/main/FontPanelUIABConfig;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/lemon/host/config/LooperProtectConfig;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/lemon/host/config/LooperProtectConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/LooperProtectConfig;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/vega/webapi/AgreeReqCollectConfig;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/vega/webapi/AgreeReqCollectConfig;

    invoke-direct {v0}, Lcom/vega/webapi/AgreeReqCollectConfig;-><init>()V

    return-object v0

    :cond_32
    const-class v0, Lcom/vega/webapi/SeclinkConfig;

    if-ne p1, v0, :cond_33

    new-instance v0, Lcom/vega/webapi/SeclinkConfig;

    invoke-direct {v0}, Lcom/vega/webapi/SeclinkConfig;-><init>()V

    return-object v0

    :cond_33
    const-class v0, Lcom/vega/webapi/WebViewUserAgentStringSetting;

    if-ne p1, v0, :cond_34

    new-instance v0, Lcom/vega/webapi/WebViewUserAgentStringSetting;

    invoke-direct {v0}, Lcom/vega/webapi/WebViewUserAgentStringSetting;-><init>()V

    return-object v0

    :cond_34
    const-class v0, Lcom/vega/main/VboostConfig;

    if-ne p1, v0, :cond_35

    new-instance v0, Lcom/vega/main/VboostConfig;

    invoke-direct {v0}, Lcom/vega/main/VboostConfig;-><init>()V

    return-object v0

    :cond_35
    const-class v0, Lcom/vega/main/SettingsFusedTestConfig;

    if-ne p1, v0, :cond_36

    new-instance v0, Lcom/vega/main/SettingsFusedTestConfig;

    invoke-direct {v0}, Lcom/vega/main/SettingsFusedTestConfig;-><init>()V

    return-object v0

    :cond_36
    const-class v0, Lcom/vega/main/LibraFusedTestConfig;

    if-ne p1, v0, :cond_37

    new-instance v0, Lcom/vega/main/LibraFusedTestConfig;

    invoke-direct {v0}, Lcom/vega/main/LibraFusedTestConfig;-><init>()V

    return-object v0

    :cond_37
    const-class v0, Lcom/vega/libgecko/config/FalconConfig;

    if-ne p1, v0, :cond_38

    new-instance v0, Lcom/vega/libgecko/config/FalconConfig;

    invoke-direct {v0}, Lcom/vega/libgecko/config/FalconConfig;-><init>()V

    return-object v0

    :cond_38
    const-class v0, Lcom/vega/gallery/api/AlbumPreviewConfig;

    if-ne p1, v0, :cond_39

    new-instance v0, Lcom/vega/gallery/api/AlbumPreviewConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/AlbumPreviewConfig;-><init>()V

    return-object v0

    :cond_39
    const-class v0, Lcom/vega/ve/api/VENewConfig;

    if-ne p1, v0, :cond_3a

    new-instance v0, Lcom/vega/ve/api/VENewConfig;

    invoke-direct {v0}, Lcom/vega/ve/api/VENewConfig;-><init>()V

    return-object v0

    :cond_3a
    const-class v0, Lcom/lemon/host/config/RegionConfig;

    if-ne p1, v0, :cond_3b

    new-instance v0, Lcom/lemon/host/config/RegionConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/RegionConfig;-><init>()V

    return-object v0

    :cond_3b
    const-class v0, Lcom/vega/main/EncryptABConfig;

    if-ne p1, v0, :cond_3c

    new-instance v0, Lcom/vega/main/EncryptABConfig;

    invoke-direct {v0}, Lcom/vega/main/EncryptABConfig;-><init>()V

    return-object v0

    :cond_3c
    const-class v0, Lcom/vega/gallery/api/AlbumCloudMaterialAbTest;

    if-ne p1, v0, :cond_3d

    new-instance v0, Lcom/vega/gallery/api/AlbumCloudMaterialAbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/AlbumCloudMaterialAbTest;-><init>()V

    return-object v0

    :cond_3d
    const-class v0, Lcom/vega/gallery/api/AlbumPerformanceABTest;

    if-ne p1, v0, :cond_3e

    new-instance v0, Lcom/vega/gallery/api/AlbumPerformanceABTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/AlbumPerformanceABTest;-><init>()V

    return-object v0

    :cond_3e
    const-class v0, Lcom/vega/main/BusinessImageEditorRevamp;

    if-ne p1, v0, :cond_3f

    new-instance v0, Lcom/vega/main/BusinessImageEditorRevamp;

    invoke-direct {v0}, Lcom/vega/main/BusinessImageEditorRevamp;-><init>()V

    return-object v0

    :cond_3f
    const-class v0, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    if-ne p1, v0, :cond_40

    new-instance v0, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    invoke-direct {v0}, Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;-><init>()V

    return-object v0

    :cond_40
    const-class v0, Lcom/vega/main/BusinessImageEditorTemplateSwitch;

    if-ne p1, v0, :cond_41

    new-instance v0, Lcom/vega/main/BusinessImageEditorTemplateSwitch;

    invoke-direct {v0}, Lcom/vega/main/BusinessImageEditorTemplateSwitch;-><init>()V

    return-object v0

    :cond_41
    const-class v0, Lcom/vega/main/AiPreloadSwitchConfig;

    if-ne p1, v0, :cond_42

    new-instance v0, Lcom/vega/main/AiPreloadSwitchConfig;

    invoke-direct {v0}, Lcom/vega/main/AiPreloadSwitchConfig;-><init>()V

    return-object v0

    :cond_42
    const-class v0, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    if-ne p1, v0, :cond_43

    new-instance v0, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    invoke-direct {v0}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;-><init>()V

    return-object v0

    :cond_43
    const-class v0, Lcom/vega/main/AdMakerHomeFeedConfig;

    if-ne p1, v0, :cond_44

    new-instance v0, Lcom/vega/main/AdMakerHomeFeedConfig;

    invoke-direct {v0}, Lcom/vega/main/AdMakerHomeFeedConfig;-><init>()V

    return-object v0

    :cond_44
    const-class v0, Lcom/vega/gallery/api/PipTrackLimitConfig;

    if-ne p1, v0, :cond_45

    new-instance v0, Lcom/vega/gallery/api/PipTrackLimitConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/PipTrackLimitConfig;-><init>()V

    return-object v0

    :cond_45
    const-class v0, Lcom/vega/ve/api/ImportImageConfig;

    if-ne p1, v0, :cond_46

    new-instance v0, Lcom/vega/ve/api/ImportImageConfig;

    invoke-direct {v0}, Lcom/vega/ve/api/ImportImageConfig;-><init>()V

    return-object v0

    :cond_46
    const-class v0, Lcom/vega/gallery/api/OptMediaPickerConfig;

    if-ne p1, v0, :cond_47

    new-instance v0, Lcom/vega/gallery/api/OptMediaPickerConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/OptMediaPickerConfig;-><init>()V

    return-object v0

    :cond_47
    const-class v0, Lcom/vega/gallery/api/MediaFilterConfig;

    if-ne p1, v0, :cond_48

    new-instance v0, Lcom/vega/gallery/api/MediaFilterConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/MediaFilterConfig;-><init>()V

    return-object v0

    :cond_48
    const-class v0, Lcom/vega/gallery/api/SmartClientAbTest;

    if-ne p1, v0, :cond_49

    new-instance v0, Lcom/vega/gallery/api/SmartClientAbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/SmartClientAbTest;-><init>()V

    return-object v0

    :cond_49
    const-class v0, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    if-ne p1, v0, :cond_4a

    new-instance v0, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    invoke-direct {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;-><init>()V

    return-object v0

    :cond_4a
    const-class v0, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    if-ne p1, v0, :cond_4b

    new-instance v0, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;-><init>()V

    return-object v0

    :cond_4b
    const-class v0, Lcom/vega/main/CommonABTestConfig;

    if-ne p1, v0, :cond_4c

    new-instance v0, Lcom/vega/main/CommonABTestConfig;

    invoke-direct {v0}, Lcom/vega/main/CommonABTestConfig;-><init>()V

    return-object v0

    :cond_4c
    const-class v0, Lcom/vega/main/CleanerForAndroidSystemConfig;

    if-ne p1, v0, :cond_4d

    new-instance v0, Lcom/vega/main/CleanerForAndroidSystemConfig;

    invoke-direct {v0}, Lcom/vega/main/CleanerForAndroidSystemConfig;-><init>()V

    return-object v0

    :cond_4d
    const-class v0, Lcom/vega/main/QuestionnaireLimitConfig;

    if-ne p1, v0, :cond_4e

    new-instance v0, Lcom/vega/main/QuestionnaireLimitConfig;

    invoke-direct {v0}, Lcom/vega/main/QuestionnaireLimitConfig;-><init>()V

    return-object v0

    :cond_4e
    const-class v0, Lcom/vega/main/QuestionnaireAbTest;

    if-ne p1, v0, :cond_4f

    new-instance v0, Lcom/vega/main/QuestionnaireAbTest;

    invoke-direct {v0}, Lcom/vega/main/QuestionnaireAbTest;-><init>()V

    return-object v0

    :cond_4f
    const-class v0, Lcom/vega/gallery/api/DirectRequestAbTest;

    if-ne p1, v0, :cond_50

    new-instance v0, Lcom/vega/gallery/api/DirectRequestAbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/DirectRequestAbTest;-><init>()V

    return-object v0

    :cond_50
    const-class v0, Lcom/vega/gallery/api/VideoPlayerABTest;

    if-ne p1, v0, :cond_51

    new-instance v0, Lcom/vega/gallery/api/VideoPlayerABTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/VideoPlayerABTest;-><init>()V

    return-object v0

    :cond_51
    const-class v0, Lcom/vega/gallery/api/MaterialSearchV1Config;

    if-ne p1, v0, :cond_52

    new-instance v0, Lcom/vega/gallery/api/MaterialSearchV1Config;

    invoke-direct {v0}, Lcom/vega/gallery/api/MaterialSearchV1Config;-><init>()V

    return-object v0

    :cond_52
    const-class v0, Lcom/vega/gallery/api/CopyrightDistribute;

    if-ne p1, v0, :cond_53

    new-instance v0, Lcom/vega/gallery/api/CopyrightDistribute;

    invoke-direct {v0}, Lcom/vega/gallery/api/CopyrightDistribute;-><init>()V

    return-object v0

    :cond_53
    const-class v0, Lcom/vega/main/TabLandingConfig;

    if-ne p1, v0, :cond_54

    new-instance v0, Lcom/vega/main/TabLandingConfig;

    invoke-direct {v0}, Lcom/vega/main/TabLandingConfig;-><init>()V

    return-object v0

    :cond_54
    const-class v0, Lcom/vega/main/TabLandingOptimizationConfig;

    if-ne p1, v0, :cond_55

    new-instance v0, Lcom/vega/main/TabLandingOptimizationConfig;

    invoke-direct {v0}, Lcom/vega/main/TabLandingOptimizationConfig;-><init>()V

    return-object v0

    :cond_55
    const-class v0, Lcom/lemon/host/config/AppLogRegisterPollInterval;

    if-ne p1, v0, :cond_56

    new-instance v0, Lcom/lemon/host/config/AppLogRegisterPollInterval;

    invoke-direct {v0}, Lcom/lemon/host/config/AppLogRegisterPollInterval;-><init>()V

    return-object v0

    :cond_56
    const-class v0, Lcom/lemon/host/config/ColdLaunchOptConfig;

    if-ne p1, v0, :cond_57

    new-instance v0, Lcom/lemon/host/config/ColdLaunchOptConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/ColdLaunchOptConfig;-><init>()V

    return-object v0

    :cond_57
    const-class v0, Lcom/lemon/host/config/EscapeDomainMonitorConfig;

    if-ne p1, v0, :cond_58

    new-instance v0, Lcom/lemon/host/config/EscapeDomainMonitorConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/EscapeDomainMonitorConfig;-><init>()V

    return-object v0

    :cond_58
    const-class v0, Lcom/lemon/host/config/PseudonymMarkMonitorConfig;

    if-ne p1, v0, :cond_59

    new-instance v0, Lcom/lemon/host/config/PseudonymMarkMonitorConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/PseudonymMarkMonitorConfig;-><init>()V

    return-object v0

    :cond_59
    const-class v0, Lcom/lemon/host/config/PseudonymDataCleanConfig;

    if-ne p1, v0, :cond_5a

    new-instance v0, Lcom/lemon/host/config/PseudonymDataCleanConfig;

    invoke-direct {v0}, Lcom/lemon/host/config/PseudonymDataCleanConfig;-><init>()V

    return-object v0

    :cond_5a
    const/4 v0, 0x0

    return-object v0
.end method
