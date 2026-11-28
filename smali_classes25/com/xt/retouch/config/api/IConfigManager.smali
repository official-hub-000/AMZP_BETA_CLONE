.class public interface abstract Lcom/xt/retouch/config/api/IConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/IConfigManager$Companion;,
        Lcom/xt/retouch/config/api/IConfigManager$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/IConfigManager$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/config/api/IConfigManager$Companion;->a:Lcom/xt/retouch/config/api/IConfigManager$Companion;

    sput-object v0, Lcom/xt/retouch/config/api/IConfigManager;->a:Lcom/xt/retouch/config/api/IConfigManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract d()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract e()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract f(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract g()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAgreementReqConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiBackgroundABConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiBackgroundNumConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiBgMixFeatConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAiExpandConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiPosterSuccessRateConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiServerConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiTaskConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAiTaskQueryConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAmbientLightConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAnrFilterTraceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAppLibraInfoConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAppLogConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAppLogoWatermarkConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAutoBodyLokiItemConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getAutoColorConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBachAlgorithmConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBackgroundRecommendSizeConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBatchEditConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBatchLayerNumConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBitmapUriLoadProtectConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBlackDeleteFileListConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBlendModeConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBlindWaterMarkConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBothSceneTextureReuseConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBusinessBackgroundCutoutNavigationConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getBusinessJigsawPanelTabConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getCcHypicImageEditTestConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getClientAndFEH5UrlConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getClientH5UrlConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getCloneGuideGIfConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getCommonConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getCommonGuideGifConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentresolverQueryUriConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getDiffSnapshotConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getDraftDropOpt()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEditorLandingConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEditorTextRecognitionConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEffectCacheConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEliminateRetainDialogConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEnhanceImageEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getEraseNamePosition()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getErasurePenConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getExportRecommendImageConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getExportShareConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getExtendImageEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getExtendImageScaleConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getFacePresetConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getFogRemoveEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getGraffitiBackupConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getGuideShowAnimationConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHaltConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHighResABTest()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHighResAndMemOptConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHqOptConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHypicEditDialogConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHypicEntryConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getHypicFree2VipConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getIlluminateConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getIlluminateConfigV2()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getImageBokehConfigV2()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getInnerResourceOnlineConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItemSwitchConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLayerNumConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLayerOrderConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLokiGrayReleaseConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLokiItemsConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLowFidelityConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getLynxSchemaConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getMaterialBannerConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getMiddleTabNameConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getMiddlewareScriptConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getMultiFaceConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPerformMonitorConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPhoneLevelConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPicEnhanceRoomConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPickFrameSwitchConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPlayFunctionVipTemplatePublishSwitch()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPreDownloadAlgorithmModels()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getPresetBackgroundCutoutConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getProfilingReportEnableConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getProjectionConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getRenderSizeConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getReplaceImageEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getScreenShieldConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSettingAccountSecurityConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSimulateExceptionConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSizeConversionConfig()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStretchEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSubscribeStaticResource()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSubscriberConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getSubscriptionEntranceConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTemplateConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTemplateSwitchConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTemplateTabOptConfig()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTemplateVideoCoverCategoryId()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTextTemplateConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getTextureCacheConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getUnzipInterceptIllegalPathsConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract h()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract i()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/config/api/model/JsonConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEEAArea()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract isSupportDngConfig()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract j()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract k(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract l()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract m()Landroidx/lifecycle/MutableLiveData;
.end method
