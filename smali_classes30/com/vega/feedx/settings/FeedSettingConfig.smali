.class public final Lcom/vega/feedx/settings/FeedSettingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/FeedConfig;
.implements Lcom/vega/feedx/main/service/FlavorFeedConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/settings/FeedSettingConfig$Companion;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/settings/OverseaFeedSettings;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/settings/FeedSettingConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/settings/FeedSettingConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/settings/OverseaFeedSettings;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    iput-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    sget-object v0, Lcom/vega/feedx/settings/FeedSettingConfig$settings$2;->e:Lcom/vega/feedx/settings/FeedSettingConfig$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/config/TikTokAnchorABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTiktokAnchorABTest()Lcom/vega/feedx/config/TikTokAnchorABTest;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTikTokAnchorABTestNew()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Lcom/vega/feedx/config/CCTemplateDetailOpt;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->e()Z

    move-result v0

    return v0
.end method

.method public final f()Lcom/vega/feedx/config/ReportUrlConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getReportUrlConfig()Lcom/vega/feedx/config/ReportUrlConfig;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->g()Z

    move-result v0

    return v0
.end method

.method public final getAdMakerTemplateLoadOptAbtest()Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getAdMakerTemplateLoadOptAbtest()Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getAdcubePreDownloadTemplateConfig()Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getAdcubePreDownloadTemplateConfig()Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getAiImageTemplateStrategy()Lcom/vega/feedx/config/AiImageTemplateStrategy;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getAiImageTemplateStrategy()Lcom/vega/feedx/config/AiImageTemplateStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getAiPosterOptimizationGroup()Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getAiPosterOptimizationGroup()Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getBannerConfigMap()Lcom/vega/feedx/config/BannerConfigMap;
    .locals 3

    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/InsertFeedBannerConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bannerConfigMap get isUSTTP: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSettingConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getBannerConfigMapTTP()Lcom/vega/feedx/config/BannerConfigMap;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getBannerConfigMap()Lcom/vega/feedx/config/BannerConfigMap;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getCapCutNotInterestedConfig()Lcom/vega/feedx/config/CapCutNotInterestedConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutNotInterestedConfig()Lcom/vega/feedx/config/CapCutNotInterestedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateCutAndShootConfig()Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateCutAndShootConfig()Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootReverseConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateQuickShootReverseConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    return-object v0
.end method

.method public final getCcAuthorGovernanceAb()Lcom/vega/feedx/config/AuthorGovernanceAb;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcAuthorGovernanceAb()Lcom/vega/feedx/config/AuthorGovernanceAb;

    move-result-object v0

    return-object v0
.end method

.method public final getCcDislikeConfig()Lcom/vega/feedx/config/CCDislikeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCcDislikeConfig()Lcom/vega/feedx/config/CCDislikeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcDislikeGuideConfig()Lcom/vega/feedx/config/CCDislikeGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCcDislikeGuideConfig()Lcom/vega/feedx/config/CCDislikeGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcInsShareEntranceConfig()Lcom/vega/feedx/config/CCInsShareEntranceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcInsShareEntranceConfig()Lcom/vega/feedx/config/CCInsShareEntranceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcQuestionnaireExportAB()Lcom/vega/feedx/config/CCQuestionnaireExportAB;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcQuestionnaireExportAB()Lcom/vega/feedx/config/CCQuestionnaireExportAB;

    move-result-object v0

    return-object v0
.end method

.method public final getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    return-object v0
.end method

.method public final getCcTemplateExportPanelOptimization()Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcTemplateExportPanelOptimization()Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;

    move-result-object v0

    return-object v0
.end method

.method public final getCcTemplateExportResolutionOptimization()Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCcTemplateExportResolutionOptimization()Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    move-result-object v0

    return-object v0
.end method

.method public final getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCreatorGuideConfig()Lcom/vega/feedx/config/CreatorGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getCreatorGuideConfig()Lcom/vega/feedx/config/CreatorGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCutSameDetailSearchAbTest()Lcom/vega/feedx/config/CutSameDetailSearchAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCutSameDetailSearchAbTest()Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getDrawAnchorFeedScrollTipsConfig()Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getDrawAnchorFeedScrollTipsConfig()Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getFeedCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedCopyrightConfig()Lcom/vega/feedx/config/FeedCopyrightConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getFeedCopyrightConfig()Lcom/vega/feedx/config/FeedCopyrightConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedDynamicCoverConfig()Lcom/vega/feedx/config/FeedDynamicCoverConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedDynamicCoverConfig()Lcom/vega/feedx/config/FeedDynamicCoverConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedHistoryConfig()Lcom/vega/feedx/config/CapCutFeedHistoryConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedHistoryConfig()Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedItemOptAb()Lcom/vega/feedx/config/FeedItemOptAb;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getFeedItemOptAb()Lcom/vega/feedx/config/FeedItemOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedPageAnimationConfig()Lcom/vega/feedx/config/FeedAnimationConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedPageAnimationConfig()Lcom/vega/feedx/config/FeedAnimationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedRecommendAbtest()Lcom/vega/feedx/config/FeedRecommendAbtest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedRecommendAbtest()Lcom/vega/feedx/config/FeedRecommendAbtest;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedRecommendActionABChildTest()Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedRecommendActionABChildTest()Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedRecommendActionABTest()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedRecommendActionABTest()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedRecommendConfig()Lcom/vega/feedx/config/CapCutFeedRecommendConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedRecommendConfig()Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedSameGroupFragmentsMergeAbTest()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedSameGroupFragmentsMergeAbTest()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedTemplateConfig()Lcom/vega/feedx/config/FeedTemplateConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedTemplateConfig()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getGameTaskAb()Lcom/vega/feedx/config/GameTaskAb;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getGameTaskAb()Lcom/vega/feedx/config/GameTaskAb;

    move-result-object v0

    return-object v0
.end method

.method public final getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    return-object v0
.end method

.method public final getInboxConfig()Lcom/vega/feedx/config/InboxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getInboxConfig()Lcom/vega/feedx/config/InboxConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getInboxFeature()Lcom/vega/feedx/config/InboxFeature;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getInboxFeature()Lcom/vega/feedx/config/InboxFeature;

    move-result-object v0

    return-object v0
.end method

.method public final getInstagramConfig()Lcom/vega/feedx/config/InstagramConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getInstagramConfig()Lcom/vega/feedx/config/InstagramConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getLifeChallengeUiAbTest()Lcom/vega/feedx/config/LifeChallengeUiAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getLifeChallengeUiAbTest()Lcom/vega/feedx/config/LifeChallengeUiAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getPaidTemplateUnlockMode()Lcom/vega/feedx/config/PaidTemplateUnlockMode;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getPaidTemplateUnlockMode()Lcom/vega/feedx/config/PaidTemplateUnlockMode;

    move-result-object v0

    return-object v0
.end method

.method public final getPaidTutorialPriceAbTest()Lcom/vega/feedx/config/PaidTutorialPriceAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getPaidTutorialPriceAbTest()Lcom/vega/feedx/config/PaidTutorialPriceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getPrerenderConfig()Lcom/vega/feedx/config/CapCutPrerenderConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getPrerenderConfig()Lcom/vega/feedx/config/CapCutPrerenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getRecommendUserABTest()Lcom/vega/feedx/config/CapCutRecommendUserABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getRecommendUserABTest()Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getReplicatePageConfig()Lcom/vega/feedx/config/ReplicatePageConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getReplicatePageConfig()Lcom/vega/feedx/config/ReplicatePageConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchByLinkAbTest()Lcom/vega/feedx/config/SearchByLinkAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getSearchByLinkAbTest()Lcom/vega/feedx/config/SearchByLinkAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getShareConfig()Lcom/vega/feedx/config/ShareUrlConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getShareUrlConfig()Lcom/vega/feedx/config/ShareUrlConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSmartTemplateDetailOptConfig()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getSmartTemplateDetailOptConfig()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSplitFeedDrawConfigAbTest()Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getSplitFeedDrawConfigAbTest()Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSugAbTest()Lcom/vega/feedx/config/SugSearch;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getSugAbTest()Lcom/vega/feedx/config/SugSearch;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateExportPanelUISwitchOpt()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateExportPanelUISwitchOpt()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateScriptAb()Lcom/vega/feedx/config/TemplateScriptAb;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateScriptAb()Lcom/vega/feedx/config/TemplateScriptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateScriptEntranceAb()Lcom/vega/feedx/config/TemplateScriptEntranceAb;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateScriptEntranceAb()Lcom/vega/feedx/config/TemplateScriptEntranceAb;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateSlideMoreConfig()Lcom/vega/feedx/config/TemplateSlideMoreConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateSlideMoreConfig()Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateTopicTagStyleAbTest()Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTemplateTopicTagStyleAbTest()Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialAnchorMiddlePageAb()Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTutorialAnchorMiddlePageAb()Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialCollectionABTest()Lcom/vega/feedx/config/TutorialCollectionABTest;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getTutorialCollectionABTest()Lcom/vega/feedx/config/TutorialCollectionABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialTabFeedTypeABTest()Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getTutorialTabFeedTypeABTest()Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getUserPortraitInsert()Lcom/vega/feedx/config/UserPortraitInsert;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getUserPortraitInsert()Lcom/vega/feedx/config/UserPortraitInsert;

    move-result-object v0

    return-object v0
.end method

.method public final getViewPagerCompatConfig()Lcom/vega/feedx/config/ViewPagerCompatConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;->getViewPagerCompatConfig()Lcom/vega/feedx/config/ViewPagerCompatConfig;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/feedx/config/FeedSearchGuessConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getFeedSearchGuessConfig()Lcom/vega/feedx/config/FeedSearchGuessConfig;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/feedx/config/CutSameVerifyConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/FeedSettingConfig;->j()Lcom/vega/feedx/settings/RemoteConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/RemoteConfig;->getCutSameVerifyConfig()Lcom/vega/feedx/config/CutSameVerifyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/vega/feedx/settings/RemoteConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/FeedSettingConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/RemoteConfig;

    return-object v0
.end method
