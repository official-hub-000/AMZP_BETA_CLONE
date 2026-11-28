.class public Lcom/vega/feedx/settings/RemoteConfig$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/settings/RemoteConfig$$Impl;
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

    const-class v0, Lcom/vega/feedx/config/FeedTemplateConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/feedx/config/FeedTemplateConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedTemplateConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/feedx/config/TutorialConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/feedx/config/TutorialConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/feedx/config/ReportUrlConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/feedx/config/ReportUrlConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/ReportUrlConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/feedx/config/ShareUrlConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/feedx/config/ShareUrlConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/ShareUrlConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/feedx/config/HotSearchList;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/feedx/config/HotSearchList;

    invoke-direct {v0}, Lcom/vega/feedx/config/HotSearchList;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/feedx/config/CreatorCenterConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/feedx/config/CreatorCenterConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CreatorCenterConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/feedx/config/SearchByLinkAbTest;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/feedx/config/SearchByLinkAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/SearchByLinkAbTest;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/feedx/config/SearchHotTemplateABTest;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/feedx/config/SearchHotTemplateABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/SearchHotTemplateABTest;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/feedx/config/ActivitiesConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/feedx/config/ActivitiesConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/ActivitiesConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/feedx/config/TemplateScriptAb;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/feedx/config/TemplateScriptAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateScriptAb;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/feedx/config/TemplateScriptEntranceAb;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/feedx/config/TemplateScriptEntranceAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateScriptEntranceAb;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/feedx/config/BannerConfigMap;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/feedx/config/BannerConfigMap;

    invoke-direct {v0}, Lcom/vega/feedx/config/BannerConfigMap;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/feedx/config/BannerConfigMap;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/feedx/config/BannerConfigMap;

    invoke-direct {v0}, Lcom/vega/feedx/config/BannerConfigMap;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/feedx/config/LifeChallengeUiAbTest;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/feedx/config/LifeChallengeUiAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/LifeChallengeUiAbTest;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/feedx/config/WantCutAndTemplateDraftCtl;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/feedx/config/WantCutAndTemplateDraftCtl;

    invoke-direct {v0}, Lcom/vega/feedx/config/WantCutAndTemplateDraftCtl;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/feedx/config/PaidTutorialPriceAbTest;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/feedx/config/PaidTutorialPriceAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/PaidTutorialPriceAbTest;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/feedx/config/FeedSearchGuessConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/feedx/config/FeedSearchGuessConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedSearchGuessConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/feedx/config/GameTaskAb;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/feedx/config/GameTaskAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/GameTaskAb;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/feedx/config/CutSamePreviewSuggestAbTest;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/feedx/config/CutSamePreviewSuggestAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CutSamePreviewSuggestAbTest;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/feedx/config/CutSameMusicEntranceAbTest;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/feedx/config/CutSameMusicEntranceAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CutSameMusicEntranceAbTest;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/feedx/config/FeedRecommendAbtest;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/feedx/config/FeedRecommendAbtest;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedRecommendAbtest;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CutSameDetailSearchAbTest;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/vega/feedx/config/PaidTemplateUnlockMode;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/vega/feedx/config/PaidTemplateUnlockMode;

    invoke-direct {v0}, Lcom/vega/feedx/config/PaidTemplateUnlockMode;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;

    invoke-direct {v0}, Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/feedx/config/InstagramConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/feedx/config/InstagramConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/InstagramConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/vega/feedx/config/LVSimpleVideoTest;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/vega/feedx/config/LVSimpleVideoTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/LVSimpleVideoTest;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/vega/feedx/config/ReplicatePageConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/vega/feedx/config/ReplicatePageConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/ReplicatePageConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/vega/feedx/config/TikTokAnchorABTest;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/vega/feedx/config/TikTokAnchorABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/TikTokAnchorABTest;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/vega/feedx/config/FeedDynamicCoverConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/vega/feedx/config/FeedDynamicCoverConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedDynamicCoverConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/vega/feedx/config/CCInsShareEntranceConfig;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/vega/feedx/config/CCInsShareEntranceConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCInsShareEntranceConfig;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutFeedRecommendConfig;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABTest;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/vega/feedx/config/CCFeedAfterSearchRefresh;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/vega/feedx/config/CCFeedAfterSearchRefresh;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCFeedAfterSearchRefresh;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    invoke-direct {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/feedx/config/CCQuestionnaireExportAB;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/feedx/config/CCQuestionnaireExportAB;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCQuestionnaireExportAB;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    invoke-direct {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;-><init>()V

    return-object v0

    :cond_32
    const-class v0, Lcom/vega/feedx/config/FeedHotTemplateGuideConfig;

    if-ne p1, v0, :cond_33

    new-instance v0, Lcom/vega/feedx/config/FeedHotTemplateGuideConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedHotTemplateGuideConfig;-><init>()V

    return-object v0

    :cond_33
    const-class v0, Lcom/vega/feedx/config/NewCreatorAbTest;

    if-ne p1, v0, :cond_34

    new-instance v0, Lcom/vega/feedx/config/NewCreatorAbTest;

    invoke-direct {v0}, Lcom/vega/feedx/config/NewCreatorAbTest;-><init>()V

    return-object v0

    :cond_34
    const-class v0, Lcom/vega/feedx/config/CutSameVerifyConfig;

    if-ne p1, v0, :cond_35

    new-instance v0, Lcom/vega/feedx/config/CutSameVerifyConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/CutSameVerifyConfig;-><init>()V

    return-object v0

    :cond_35
    const-class v0, Lcom/vega/feedx/config/UserPortraitInsert;

    if-ne p1, v0, :cond_36

    new-instance v0, Lcom/vega/feedx/config/UserPortraitInsert;

    invoke-direct {v0}, Lcom/vega/feedx/config/UserPortraitInsert;-><init>()V

    return-object v0

    :cond_36
    const-class v0, Lcom/vega/feedx/config/UserPortraitQuery;

    if-ne p1, v0, :cond_37

    new-instance v0, Lcom/vega/feedx/config/UserPortraitQuery;

    invoke-direct {v0}, Lcom/vega/feedx/config/UserPortraitQuery;-><init>()V

    return-object v0

    :cond_37
    const-class v0, Lcom/vega/feedx/config/TemplateDetailInspiration;

    if-ne p1, v0, :cond_38

    new-instance v0, Lcom/vega/feedx/config/TemplateDetailInspiration;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateDetailInspiration;-><init>()V

    return-object v0

    :cond_38
    const-class v0, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    if-ne p1, v0, :cond_39

    new-instance v0, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;-><init>()V

    return-object v0

    :cond_39
    const-class v0, Lcom/vega/feedx/config/InboxFeature;

    if-ne p1, v0, :cond_3a

    new-instance v0, Lcom/vega/feedx/config/InboxFeature;

    invoke-direct {v0}, Lcom/vega/feedx/config/InboxFeature;-><init>()V

    return-object v0

    :cond_3a
    const-class v0, Lcom/vega/feedx/config/AiImageTemplateStrategy;

    if-ne p1, v0, :cond_3b

    new-instance v0, Lcom/vega/feedx/config/AiImageTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/feedx/config/AiImageTemplateStrategy;-><init>()V

    return-object v0

    :cond_3b
    const-class v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-ne p1, v0, :cond_3c

    new-instance v0, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;-><init>()V

    return-object v0

    :cond_3c
    const-class v0, Lcom/vega/feedx/config/FeedAnimationConfig;

    if-ne p1, v0, :cond_3d

    new-instance v0, Lcom/vega/feedx/config/FeedAnimationConfig;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedAnimationConfig;-><init>()V

    return-object v0

    :cond_3d
    const-class v0, Lcom/vega/feedx/config/AuthorGovernanceAb;

    if-ne p1, v0, :cond_3e

    new-instance v0, Lcom/vega/feedx/config/AuthorGovernanceAb;

    invoke-direct {v0}, Lcom/vega/feedx/config/AuthorGovernanceAb;-><init>()V

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0
.end method
