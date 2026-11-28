.class public interface abstract Lcom/lemon/host/config/OverseaRemoteHostSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation


# virtual methods
.method public abstract getAgeDoorConfig()Lcom/lemon/config/AgeDoorConfig;
.end method

.method public abstract getAiModelConfig()Lcom/vega/main/config/AIModelConfig;
.end method

.method public abstract getAiRecommendAbConfig()Lcom/vega/airecommend/AIRecommendAbConfig;
.end method

.method public abstract getAiRecommendGuideTips()Lcom/vega/airecommend/AIRecommendGuideTips;
.end method

.method public abstract getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;
.end method

.method public abstract getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;
.end method

.method public abstract getAutoCutGuideConfig()Lcom/vega/main/config/AutoCutGuideConfig;
.end method

.method public abstract getBirthdayFillinAlertConfig()Lcom/lemon/config/BirthdayFillinAlertConfig;
.end method

.method public abstract getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;
.end method

.method public abstract getBusinessUserCriterion()Lcom/vega/main/config/BusinessUserCriterion;
.end method

.method public abstract getCameraEditorConfig()Lcom/vega/recorderapi/config/CameraEditorConfig;
.end method

.method public abstract getCapCutCameraEntryABConfig()Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;
.end method

.method public abstract getCapcutAccess()Lcom/lemon/config/CapcutAccess;
.end method

.method public abstract getCcHomepageBanner()Lcom/vega/main/config/CCHomepageBanner;
.end method

.method public abstract getCcVideoCaptureConfig()Lcom/vega/main/config/CCVideoCaptureConfig;
.end method

.method public abstract getCcpaConfig()Lcom/vega/main/config/CCPAConfig;
.end method

.method public abstract getCheckAgeConfig()Lcom/lemon/config/CheckAgeConfig;
.end method

.method public abstract getCloudBannerConfig()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;
.end method

.method public abstract getCloudDraftAccess()Lcom/lemon/config/CloudDraftAccess;
.end method

.method public abstract getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;
.end method

.method public abstract getComplianceUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
.end method

.method public abstract getCourseTabTipsConfig()Lcom/vega/main/config/CourseTabTipsConfigEntry;
.end method

.method public abstract getCustomizeCodeConfig()Lcom/vega/main/config/CustomizeCodeConfig;
.end method

.method public abstract getDiscoverEntranceConfig()Lcom/vega/main/config/DiscoverEntranceConfig;
.end method

.method public abstract getDraftMainTabAbtest()Lcom/lemon/config/DraftMainTabAbtest;
.end method

.method public abstract getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;
.end method

.method public abstract getEditSearchAbTest()Lcom/vega/main/config/EditSearchAbTest;
.end method

.method public abstract getFixCameraMemoryLeak()Lcom/vega/recorderapi/config/FixCameraMemoryLeak;
.end method

.method public abstract getGlobalHomeToolAutoCutConfig()Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;
.end method

.method public abstract getHelpCenterEntranceAbTest()Lcom/vega/main/config/HelpCenterEntranceAbTest;
.end method

.method public abstract getHelpCenterEntranceAbTestV2()Lcom/vega/main/config/HelpCenterEntranceAbTestV2;
.end method

.method public abstract getHomeDraftBoxLayoutAbTest()Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;
.end method

.method public abstract getHomeDraftListOptimize()Lcom/vega/main/config/HomeDraftListOptimize;
.end method

.method public abstract getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;
.end method

.method public abstract getHomeNewToolConfig()Lcom/vega/main/config/HomeNewToolConfig;
.end method

.method public abstract getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;
.end method

.method public abstract getHomeToolCountConfig()Lcom/vega/main/config/HomeToolCountConfig;
.end method

.method public abstract getHomeTryCardConfig()Lcom/vega/main/config/HomeTryCardConfig;
.end method

.method public abstract getHomepageResConfig()Lcom/vega/main/config/HomepageResConfig;
.end method

.method public abstract getHomepageTopBannerConfigEntity()Lcom/vega/main/config/HomepageTopBannerConfigEntity;
.end method

.method public abstract getHomepageVipBtnStyleConfig()Lcom/vega/main/config/HomepageVipBtnStyleConfig;
.end method

.method public abstract getLocationInfo()Lcom/vega/main/config/LocationEntry;
.end method

.method public abstract getMainPageToolConfig()Lcom/vega/main/MainPageToolConfig;
.end method

.method public abstract getPersonalFeatureKeyConfig()Lcom/vega/main/config/PersonalFeatureKeyConfig;
.end method

.method public abstract getPostTemplateHomeToolAb()Lcom/vega/main/config/PostTemplateHomeToolAb;
.end method

.method public abstract getPrivacySdkConfig()Lcom/vega/main/config/PrivacySdkConfig;
.end method

.method public abstract getProfileCoursesFeedConfig()Lcom/vega/main/config/ProfileCoursesFeedConfig;
.end method

.method public abstract getProfileHomeReform()Lcom/vega/main/config/ProfileHomeReform;
.end method

.method public abstract getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;
.end method

.method public abstract getRecommendPromptConfig()Lcom/vega/gallery/api/RecommendPromptConfig;
.end method

.method public abstract getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;
.end method

.method public abstract getRecommendPromptV2AbTest()Lcom/vega/gallery/api/RecommendPromptV2AbTest;
.end method

.method public abstract getScanDomainAllowList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSearchConfig()Lcom/vega/main/config/AllSearchConfig;
.end method

.method public abstract getShareAwemeConfig()Lcom/vega/shareapi/config/ShareAwemeConfig;
.end method

.method public abstract getShareWhatsAppOptConfig()Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;
.end method

.method public abstract getTextToVideoEntranceABConfig()Lcom/vega/main/config/TextToVideoEntranceABConfig;
.end method

.method public abstract getUserAgreementUpdateInfo()Lcom/vega/main/config/UserAgreementUpdateInfo;
.end method
