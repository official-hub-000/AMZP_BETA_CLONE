.class public final Lcom/vega/feedx/settings/OverseaFeedSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/FlavorFeedConfig;


# static fields
.field public static final a:Lcom/vega/feedx/settings/OverseaFeedSettings;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/settings/OverseaFeedSettings;

    invoke-direct {v0}, Lcom/vega/feedx/settings/OverseaFeedSettings;-><init>()V

    sput-object v0, Lcom/vega/feedx/settings/OverseaFeedSettings;->a:Lcom/vega/feedx/settings/OverseaFeedSettings;

    sget-object v0, Lcom/vega/feedx/settings/OverseaFeedSettings$obtain$2;->e:Lcom/vega/feedx/settings/OverseaFeedSettings$obtain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/OverseaFeedSettings;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/settings/OverseaFeedSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getFeedCoverImgLevelABTest()Lcom/vega/feedx/config/FeedCoverImgLevelABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCoverImgLevelABTest;->a()Z

    move-result v0

    return v0
.end method

.method public final d()Lcom/vega/feedx/config/CCTemplateDetailOpt;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCcTemplateDetailOpt()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getTutorialCreateVideoEntrance()Lcom/vega/feedx/config/TutorialCreateVideoEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TutorialCreateVideoEntrance;->a()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getTutorialSmartMusicMatchConfig()Lcom/vega/feedx/config/TutorialSmartMusicMatchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TutorialSmartMusicMatchConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final getAiPosterOptimizationGroup()Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getAiPosterOptimizationGroup()Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutNotInterestedConfig()Lcom/vega/feedx/config/CapCutNotInterestedConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutNotInterestedConfig()Lcom/vega/feedx/config/CapCutNotInterestedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutSorterConfig()Lcom/vega/feedx/config/CapCutSorterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateCutAndShootConfig()Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateCutAndShootConfig()Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootReverseConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateQuickShootReverseConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    return-object v0
.end method

.method public final getCcDislikeConfig()Lcom/vega/feedx/config/CCDislikeConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCcDislikeConfig()Lcom/vega/feedx/config/CCDislikeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCcDislikeGuideConfig()Lcom/vega/feedx/config/CCDislikeGuideConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCcDislikeGuideConfig()Lcom/vega/feedx/config/CCDislikeGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCreatorGuideConfig()Lcom/vega/feedx/config/CreatorGuideConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getCreatorGuideConfig()Lcom/vega/feedx/config/CreatorGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getDrawAnchorFeedScrollTipsConfig()Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getDrawAnchorFeedScrollTipsConfig()Lcom/vega/feedx/config/DrawAnchorFeedScrollTipsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getFeedCommentImproveConfig()Lcom/vega/feedx/config/FeedCommentImproveConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedCopyrightConfig()Lcom/vega/feedx/config/FeedCopyrightConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getFeedCopyrightConfig()Lcom/vega/feedx/config/FeedCopyrightConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedItemOptAb()Lcom/vega/feedx/config/FeedItemOptAb;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getFeedItemOptAb()Lcom/vega/feedx/config/FeedItemOptAb;

    move-result-object v0

    return-object v0
.end method

.method public final getInboxConfig()Lcom/vega/feedx/config/InboxConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getInboxConfig()Lcom/vega/feedx/config/InboxConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getPrerenderConfig()Lcom/vega/feedx/config/CapCutPrerenderConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getPrerenderConfig()Lcom/vega/feedx/config/CapCutPrerenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    move-result-object v0

    return-object v0
.end method

.method public final getSplitFeedDrawConfigAbTest()Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getSplitFeedDrawConfigAbTest()Lcom/vega/feedx/config/SplitFeedDrawConfigAbTest;

    move-result-object v0

    return-object v0
.end method

.method public final getSugAbTest()Lcom/vega/feedx/config/SugSearch;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getSugAbTest()Lcom/vega/feedx/config/SugSearch;

    move-result-object v0

    return-object v0
.end method

.method public final getTutorialCollectionABTest()Lcom/vega/feedx/config/TutorialCollectionABTest;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getTutorialCollectionABTest()Lcom/vega/feedx/config/TutorialCollectionABTest;

    move-result-object v0

    return-object v0
.end method

.method public final getViewPagerCompatConfig()Lcom/vega/feedx/config/ViewPagerCompatConfig;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/settings/OverseaFeedSettings;->j()Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/settings/OverseaRemoteFeedConfig;->getViewPagerCompatConfig()Lcom/vega/feedx/config/ViewPagerCompatConfig;

    move-result-object v0

    return-object v0
.end method
