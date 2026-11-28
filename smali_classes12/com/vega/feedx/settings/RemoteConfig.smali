.class public interface abstract Lcom/vega/feedx/settings/RemoteConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getActivitiesConfig()Lcom/vega/feedx/config/ActivitiesConfig;
.end method

.method public abstract getAdMakerTemplateLoadOptAbtest()Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;
.end method

.method public abstract getAdcubePreDownloadTemplateConfig()Lcom/vega/feedx/config/AdcubePreDownloadTemplateConfig;
.end method

.method public abstract getAiImageTemplateStrategy()Lcom/vega/feedx/config/AiImageTemplateStrategy;
.end method

.method public abstract getBannerConfigMap()Lcom/vega/feedx/config/BannerConfigMap;
.end method

.method public abstract getBannerConfigMapTTP()Lcom/vega/feedx/config/BannerConfigMap;
.end method

.method public abstract getCcAuthorGovernanceAb()Lcom/vega/feedx/config/AuthorGovernanceAb;
.end method

.method public abstract getCcInsShareEntranceConfig()Lcom/vega/feedx/config/CCInsShareEntranceConfig;
.end method

.method public abstract getCcQuestionnaireExportAB()Lcom/vega/feedx/config/CCQuestionnaireExportAB;
.end method

.method public abstract getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;
.end method

.method public abstract getCcTemplateExportPanelOptimization()Lcom/vega/feedx/config/CCTemplateExportPanelOptimization;
.end method

.method public abstract getCcTemplateExportResolutionOptimization()Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;
.end method

.method public abstract getCreatorCenterConfig()Lcom/vega/feedx/config/CreatorCenterConfig;
.end method

.method public abstract getCutSameDetailSearchAbTest()Lcom/vega/feedx/config/CutSameDetailSearchAbTest;
.end method

.method public abstract getCutSameMusicEntranceAbTest()Lcom/vega/feedx/config/CutSameMusicEntranceAbTest;
.end method

.method public abstract getCutSamePreviewSuggestAbTest()Lcom/vega/feedx/config/CutSamePreviewSuggestAbTest;
.end method

.method public abstract getCutSameVerifyConfig()Lcom/vega/feedx/config/CutSameVerifyConfig;
.end method

.method public abstract getFeedAfterSearchRefresh()Lcom/vega/feedx/config/CCFeedAfterSearchRefresh;
.end method

.method public abstract getFeedDynamicCoverConfig()Lcom/vega/feedx/config/FeedDynamicCoverConfig;
.end method

.method public abstract getFeedHistoryConfig()Lcom/vega/feedx/config/CapCutFeedHistoryConfig;
.end method

.method public abstract getFeedHotTemplateGuideConfig()Lcom/vega/feedx/config/FeedHotTemplateGuideConfig;
.end method

.method public abstract getFeedPageAnimationConfig()Lcom/vega/feedx/config/FeedAnimationConfig;
.end method

.method public abstract getFeedRecommendAbtest()Lcom/vega/feedx/config/FeedRecommendAbtest;
.end method

.method public abstract getFeedRecommendActionABChildTest()Lcom/vega/feedx/config/CCFeedRecommendActionABChildTest;
.end method

.method public abstract getFeedRecommendActionABTest()Lcom/vega/feedx/config/CCFeedRecommendActionABTest;
.end method

.method public abstract getFeedRecommendConfig()Lcom/vega/feedx/config/CapCutFeedRecommendConfig;
.end method

.method public abstract getFeedSameGroupFragmentsMergeAbTest()Lcom/vega/feedx/config/FeedSameGroupFragmentsMergeAbTest;
.end method

.method public abstract getFeedSearchGuessConfig()Lcom/vega/feedx/config/FeedSearchGuessConfig;
.end method

.method public abstract getFeedTemplateConfig()Lcom/vega/feedx/config/FeedTemplateConfig;
.end method

.method public abstract getGameTaskAb()Lcom/vega/feedx/config/GameTaskAb;
.end method

.method public abstract getHotSearchList()Lcom/vega/feedx/config/HotSearchList;
.end method

.method public abstract getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;
.end method

.method public abstract getInboxFeature()Lcom/vega/feedx/config/InboxFeature;
.end method

.method public abstract getInstagramConfig()Lcom/vega/feedx/config/InstagramConfig;
.end method

.method public abstract getIntelligenceLoadMoreConfig()Lcom/vega/feedx/config/IntelligenceLoadMoreConfig;
.end method

.method public abstract getLifeChallengeUiAbTest()Lcom/vega/feedx/config/LifeChallengeUiAbTest;
.end method

.method public abstract getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;
.end method

.method public abstract getNewUserTTAnchorConfig()Lcom/vega/feedx/config/NewUserTTAnchorConfig;
.end method

.method public abstract getPaidTemplateUnlockMode()Lcom/vega/feedx/config/PaidTemplateUnlockMode;
.end method

.method public abstract getPaidTutorialPriceAbTest()Lcom/vega/feedx/config/PaidTutorialPriceAbTest;
.end method

.method public abstract getRecommendUserABTest()Lcom/vega/feedx/config/CapCutRecommendUserABTest;
.end method

.method public abstract getReplicatePageConfig()Lcom/vega/feedx/config/ReplicatePageConfig;
.end method

.method public abstract getReportUrlConfig()Lcom/vega/feedx/config/ReportUrlConfig;
.end method

.method public abstract getSearchByLinkAbTest()Lcom/vega/feedx/config/SearchByLinkAbTest;
.end method

.method public abstract getSearchHotTemplateABTest()Lcom/vega/feedx/config/SearchHotTemplateABTest;
.end method

.method public abstract getShareUrlConfig()Lcom/vega/feedx/config/ShareUrlConfig;
.end method

.method public abstract getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;
.end method

.method public abstract getSimpleVideoTest()Lcom/vega/feedx/config/LVSimpleVideoTest;
.end method

.method public abstract getSmartTemplateDetailOptConfig()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;
.end method

.method public abstract getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;
.end method

.method public abstract getTemplateExportPanelUISwitchOpt()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;
.end method

.method public abstract getTemplateScriptAb()Lcom/vega/feedx/config/TemplateScriptAb;
.end method

.method public abstract getTemplateScriptEntranceAb()Lcom/vega/feedx/config/TemplateScriptEntranceAb;
.end method

.method public abstract getTemplateSlideMoreConfig()Lcom/vega/feedx/config/TemplateSlideMoreConfig;
.end method

.method public abstract getTemplateTopicTagStyleAbTest()Lcom/vega/feedx/config/TemplateTopicTagStyleAbTest;
.end method

.method public abstract getTikTokAnchorABTestNew()Lcom/vega/feedx/config/TikTokAnchorABTestNew;
.end method

.method public abstract getTiktokAnchorABTest()Lcom/vega/feedx/config/TikTokAnchorABTest;
.end method

.method public abstract getTutorialAnchorMiddlePageAb()Lcom/vega/feedx/config/TutorialAnchorMiddlePageAb;
.end method

.method public abstract getTutorialConfig()Lcom/vega/feedx/config/TutorialConfig;
.end method

.method public abstract getTutorialTabFeedTypeABTest()Lcom/vega/feedx/config/TutorialTabFeedTypeABTest;
.end method

.method public abstract getUserPortraitInsert()Lcom/vega/feedx/config/UserPortraitInsert;
.end method

.method public abstract getUserPortraitQuery()Lcom/vega/feedx/config/UserPortraitQuery;
.end method

.method public abstract getWantCutAndTemplateDraftCtl()Lcom/vega/feedx/config/WantCutAndTemplateDraftCtl;
.end method
