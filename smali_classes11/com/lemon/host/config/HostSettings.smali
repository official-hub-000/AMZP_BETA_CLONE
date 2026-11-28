.class public final Lcom/lemon/host/config/HostSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/MainSettings;
.implements Lcom/vega/webapi/IWebConfig;
.implements Lcom/lemon/host/config/ConfigProvider;
.implements Lcom/vega/upload/UploadConfigProvider;
.implements Lcom/vega/gallery/api/GallerySettings;
.implements Lcom/vega/ve/api/VESettings;
.implements Lcom/vega/libgecko/config/GeckoConfig;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/host/config/HostSettings$individualSettings$2;->e:Lcom/lemon/host/config/HostSettings$individualSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/host/config/HostSettings;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static k()Lcom/lemon/host/config/RemoteHostSettings;
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/host/config/RemoteHostSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/RemoteHostSettings;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/main/EncryptABConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getEndryptABConfig()Lcom/vega/main/EncryptABConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/webapi/JSBridgeConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getJsBridgeConfig()Lcom/vega/webapi/JSBridgeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/guideapi/GuideConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getGuideSetting()Lcom/vega/guideapi/GuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/gallery/api/AlbumPreviewConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAlbumPreviewPreview()Lcom/vega/gallery/api/AlbumPreviewConfig;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/gallery/api/MaterialSearchFilterAbTest;
    .locals 6

    new-instance v0, Lcom/vega/gallery/api/MaterialSearchFilterAbTest;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/api/MaterialSearchFilterAbTest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final f()Lcom/lemon/host/config/FrameDropLevelConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFrameDropLevelConfig()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/webapi/AgreeReqCollectConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAgreeReqCollect()Lcom/vega/webapi/AgreeReqCollectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAbVersion()Lcom/lemon/host/config/AbVersion;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAbVersion()Lcom/lemon/host/config/AbVersion;

    move-result-object v0

    return-object v0
.end method

.method public final getAdMakerHomeFeedConfig()Lcom/vega/main/AdMakerHomeFeedConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAdMakerHomeFeedConfig()Lcom/vega/main/AdMakerHomeFeedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiPreloadSwitchConfig()Lcom/vega/main/AiPreloadSwitchConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAiPreloadSwitchConfig()Lcom/vega/main/AiPreloadSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAlbumPerformanceABTest()Lcom/vega/gallery/api/AlbumPerformanceABTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAlbumPerformanceABTest()Lcom/vega/gallery/api/AlbumPerformanceABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getAppLogRegisterPollInterval()Lcom/lemon/host/config/AppLogRegisterPollInterval;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getAppLogRegisterPollInterval()Lcom/lemon/host/config/AppLogRegisterPollInterval;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessImageEditorTemplateSwitch()Lcom/vega/main/BusinessImageEditorTemplateSwitch;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getBusinessImageEditorTemplateSwitch()Lcom/vega/main/BusinessImageEditorTemplateSwitch;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;

    move-result-object v0

    return-object v0
.end method

.method public final getClassPreloadABTest()Lcom/lemon/host/config/ClassPreloadABTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getClassPreloadABTest()Lcom/lemon/host/config/ClassPreloadABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getCleanerForAndroidSystemConfig()Lcom/vega/main/CleanerForAndroidSystemConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getCleanerForAndroidSystemConfig()Lcom/vega/main/CleanerForAndroidSystemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getConfig()Lcom/vega/upload/UploadConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getUploadConfig()Lcom/vega/upload/UploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCopyrightDistribute()Lcom/vega/gallery/api/CopyrightDistribute;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getCopyrightDistribute()Lcom/vega/gallery/api/CopyrightDistribute;

    move-result-object v0

    return-object v0
.end method

.method public final getCrossBorderDomainList()Lcom/lemon/host/config/CrossBorderDomainList;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getCrossBorderDomainList()Lcom/lemon/host/config/CrossBorderDomainList;

    move-result-object v0

    return-object v0
.end method

.method public final getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getDomainMonitorRate()Lcom/lemon/host/config/DomainMonitorRate;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getDomainMonitorRate()Lcom/lemon/host/config/DomainMonitorRate;

    move-result-object v0

    return-object v0
.end method

.method public final getFalconConfig()Lcom/vega/libgecko/config/FalconConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFalconConfig()Lcom/vega/libgecko/config/FalconConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedbackConfig()Lcom/vega/feelgoodapi/config/FeedbackConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFeedbackConfig()Lcom/vega/feelgoodapi/config/FeedbackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedbackWithLogIdConfig()Lcom/vega/main/FeedbackWithLogIdConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/host/config/HostSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/IndividualRemoteHostSettings;

    invoke-interface {v0}, Lcom/lemon/host/config/IndividualRemoteHostSettings;->getFeedbackWithLogIdConfig()Lcom/vega/main/FeedbackWithLogIdConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFpsSamplingConfig()Lcom/lemon/host/config/FpsSamplingConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFpsSamplingConfig()Lcom/lemon/host/config/FpsSamplingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFpsSceneSamplingConfig()Lcom/lemon/host/config/FpsSceneSamplingConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFpsSceneSamplingConfig()Lcom/lemon/host/config/FpsSceneSamplingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionTutorialCopywritingConfig()Lcom/vega/main/FunctionTutorialCopywritingConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getFunctionTutorialCopywritingConfig()Lcom/vega/main/FunctionTutorialCopywritingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHdImportLevelConfig()Lcom/vega/main/HDImportLevelConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getHdImportLevelConfig()Lcom/vega/main/HDImportLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getHomepageBannerConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getHomepageBannerConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getHomepageBannerTtpConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getHomepageBannerTtpConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getImportImageConfig()Lcom/vega/ve/api/ImportImageConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getImportImageConfig()Lcom/vega/ve/api/ImportImageConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getKeepLiveConfig()Lcom/lemon/lv/libpush/PushKeepAliveEntity;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getKeepLiveConfig()Lcom/lemon/lv/libpush/PushKeepAliveEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getLibraFusedTestConfig()Lcom/vega/main/LibraFusedTestConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getLibraFusedTestConfig()Lcom/vega/main/LibraFusedTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLooperProtectConfig()Lcom/lemon/host/config/LooperProtectConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getLooperProtectConfig()Lcom/lemon/host/config/LooperProtectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLynxAsyncLayoutAbTest()Lcom/vega/main/CommonABTestConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getLynxAsyncLayoutAbTest()Lcom/vega/main/CommonABTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialTagMapping()Lcom/lemon/host/config/MaterialTagMapping;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getMaterialTagMapping()Lcom/lemon/host/config/MaterialTagMapping;

    move-result-object v0

    return-object v0
.end method

.method public final getOptMediaPickerConfig()Lcom/vega/gallery/api/OptMediaPickerConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getOptMediaPickerConfig()Lcom/vega/gallery/api/OptMediaPickerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPipTrackLimitConfig()Lcom/vega/gallery/api/PipTrackLimitConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getPipTrackLimitConfig()Lcom/vega/gallery/api/PipTrackLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireLimitConfig()Lcom/vega/main/QuestionnaireLimitConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getQuestionnaireLimitConfig()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRegionConfig()Lcom/lemon/host/config/RegionConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getRegionConfig()Lcom/lemon/host/config/RegionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getSdcardCannotReadConfig()Lcom/lemon/host/config/SdcardCannotReadConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSdcardCannotReadConfig()Lcom/lemon/host/config/SdcardCannotReadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSdcardDowngradeConfig()Lcom/vega/libfiles/files/SdcardDowngradeConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSdcardDowngradeConfig()Lcom/vega/libfiles/files/SdcardDowngradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSeclinkConfig()Lcom/vega/webapi/SeclinkConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSeclinkConfig()Lcom/vega/webapi/SeclinkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSettingsFusedTestConfig()Lcom/vega/main/SettingsFusedTestConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSettingsFusedTestConfig()Lcom/vega/main/SettingsFusedTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartClientAbTest()Lcom/vega/gallery/api/SmartClientAbTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSmartClientAbTest()Lcom/vega/gallery/api/SmartClientAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSubServerRoomDomainList()Lcom/lemon/host/config/SubServerRoomDomainList;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getSubServerRoomDomainList()Lcom/lemon/host/config/SubServerRoomDomainList;

    move-result-object v0

    return-object v0
.end method

.method public final getTabLandingConfig()Lcom/vega/main/TabLandingConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getTabLandingConfig()Lcom/vega/main/TabLandingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getUserResearchEntity()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/UserResearchEntity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getUserResearchEntity()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVeNewConfig()Lcom/vega/ve/api/VENewConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVerifyDataAbnormalProblemConfig()Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getVerifyDataAbnormalProblemConfig()Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoPlayerAbTest()Lcom/vega/gallery/api/VideoPlayerABTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getVideoPlayerAbTest()Lcom/vega/gallery/api/VideoPlayerABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getWebViewCookieConfig()Lcom/lemon/host/config/WebViewCookieConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getWebViewCookieConfig()Lcom/lemon/host/config/WebViewCookieConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getWebViewUserAgentStringSetting()Lcom/vega/webapi/WebViewUserAgentStringSetting;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getWebViewUserAgentStringSetting()Lcom/vega/webapi/WebViewUserAgentStringSetting;

    move-result-object v0

    return-object v0
.end method

.method public final getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/main/JavaThreadOomOptSettingABTest;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getJavaThreadOomOptSettingABTest()Lcom/vega/main/JavaThreadOomOptSettingABTest;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/feelgoodapi/settings/DevelopPageConfig;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/host/config/RemoteHostSettings;->getDevelopPageConfig()Lcom/vega/feelgoodapi/settings/DevelopPageConfig;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/vega/libmedia/PlayerParams;
    .locals 21

    invoke-static {}, Lcom/lemon/host/config/HostSettings;->k()Lcom/lemon/host/config/RemoteHostSettings;

    move-result-object v3

    new-instance v14, Lcom/vega/libmedia/PlayerParams;

    invoke-interface {v3}, Lcom/lemon/host/config/RemoteHostSettings;->getLvPlayerConfig()Lcom/vega/libmedia/LvPlayerConfig;

    move-result-object v15

    invoke-interface {v3}, Lcom/lemon/host/config/RemoteHostSettings;->getVideoPlayerParameterConfig()Lcom/vega/libmedia/VideoPlayerParameterConfig;

    move-result-object v16

    new-instance v4, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;-><init>(ZIIIFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0, v13}, Lcom/vega/libmedia/EnableConfigureVideoPlayer;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v5, v0, v13}, Lcom/vega/libmedia/EnablePlayerH264HwDecoder;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3}, Lcom/lemon/host/config/RemoteHostSettings;->getEnablePlayerH265HwDecoder()Lcom/vega/libmedia/EnablePlayerH265HwDecoder;

    move-result-object v20

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/libmedia/PlayerParams;-><init>(Lcom/vega/libmedia/LvPlayerConfig;Lcom/vega/libmedia/VideoPlayerParameterConfig;Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;Lcom/vega/libmedia/EnableConfigureVideoPlayer;Lcom/vega/libmedia/EnablePlayerH264HwDecoder;Lcom/vega/libmedia/EnablePlayerH265HwDecoder;)V

    return-object v14
.end method
