.class public Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;
.super Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;


# instance fields
.field public aboutThisAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "about_this_ad_info"
    .end annotation
.end field

.field public aceSceneType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ace_scene"
    .end annotation
.end field

.field public actionExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_extra"
    .end annotation
.end field

.field public ad4adModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad4ad"
    .end annotation
.end field

.field public adAigcLabel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdAIGCLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_label"
    .end annotation
.end field

.field public adAvatarLinkTagStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_special_avatar_style"
    .end annotation
.end field

.field public adDescriptiveCTA:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "descriptive_cta"
    .end annotation
.end field

.field public adDislikeModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDislikeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dislike"
    .end annotation
.end field

.field public adFeInteractionModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFeInteractionModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_form"
    .end annotation
.end field

.field public adHintData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdHintData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hint_data"
    .end annotation
.end field

.field public adId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_id"
    .end annotation
.end field

.field public adInteractionData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdInteractionData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_data"
    .end annotation
.end field

.field public adLive:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdLive;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live"
    .end annotation
.end field

.field public adMoreTextual:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_more_textual"
    .end annotation
.end field

.field public adNodeTrackUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_node_track_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdNodeTrackUrl;",
            ">;"
        }
    .end annotation
.end field

.field public adPaidContent:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPaidContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_content"
    .end annotation
.end field

.field public adQuestionnaire:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdQuestionnaire;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_questionnaire"
    .end annotation
.end field

.field public adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_reward_data"
    .end annotation
.end field

.field public adSourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_source_type"
    .end annotation
.end field

.field public adStyleActionModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_action"
    .end annotation
.end field

.field public adTagPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_tag_position"
    .end annotation
.end field

.field public adTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommendation_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTagStruct;",
            ">;"
        }
    .end annotation
.end field

.field public adTopIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_icon_list"
    .end annotation
.end field

.field public adType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_type"
    .end annotation
.end field

.field public adUrlType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_url_type"
    .end annotation
.end field

.field public advId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advertiser_id"
    .end annotation
.end field

.field public aggregationSdk:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AggregationSdk;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aggregation_sdk"
    .end annotation
.end field

.field public allowDspAutoJump:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_dsp_autojump"
    .end annotation
.end field

.field public amazonCheckoutData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amazon_data"
    .end annotation
.end field

.field public anchorAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/anchor/AnchorInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_ad_info"
    .end annotation
.end field

.field public anchorClickType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_click_type"
    .end annotation
.end field

.field public animationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_type"
    .end annotation
.end field

.field public appCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_category"
    .end annotation
.end field

.field public appData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_data"
    .end annotation
.end field

.field public appInstall:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_install"
    .end annotation
.end field

.field public appLike:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_like"
    .end annotation
.end field

.field public appName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_name"
    .end annotation
.end field

.field public authorSupportsAutoMessage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_supports_auto_message"
    .end annotation
.end field

.field public authorUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_url"
    .end annotation
.end field

.field public autofillModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AutofillModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autofill"
    .end annotation
.end field

.field public avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_icon"
    .end annotation
.end field

.field public avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color"
    .end annotation
.end field

.field public bottomIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_icon_url"
    .end annotation
.end field

.field public brandSafetyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_safety_type"
    .end annotation
.end field

.field public browserConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "browser_config"
    .end annotation
.end field

.field public buttonFontSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_font_size"
    .end annotation
.end field

.field public buttonHaveArrow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_have_arrow"
    .end annotation
.end field

.field public buttonHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_height"
    .end annotation
.end field

.field public buttonIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_icon_url"
    .end annotation
.end field

.field public buttonIconAnimationRepeatTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_icon_animation_repeat_times"
    .end annotation
.end field

.field public buttonStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_style"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_text"
    .end annotation
.end field

.field public buttonTuxIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_icon_tux_name"
    .end annotation
.end field

.field public buttonType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_type"
    .end annotation
.end field

.field public callToActionBarInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CallToActionBarInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_to_action_bar"
    .end annotation
.end field

.field public cardInfos:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CardStruct;",
            ">;"
        }
    .end annotation
.end field

.field public cardInteractionSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_interaction_seconds"
    .end annotation
.end field

.field public cardInteractionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_interaction_type"
    .end annotation
.end field

.field public carouselColorInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdCarouselColorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carousel_color_info"
    .end annotation
.end field

.field public channelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_channel_name"
    .end annotation
.end field

.field public clickId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_id"
    .end annotation
.end field

.field public clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_track_url_list"
    .end annotation
.end field

.field public commentAreaSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_area_switch"
    .end annotation
.end field

.field public commentExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/bytedance/ies/ugc/aweme/rich/model/utils/JsonToStringAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_extra"
    .end annotation
.end field

.field public commerceAceSurveyInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ace_layer"
    .end annotation
.end field

.field public componentType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_type"
    .end annotation
.end field

.field public consultUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consult_url"
    .end annotation
.end field

.field public contextTrack:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context_track_url_list"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public detailBottomBanner:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/DetailBottomBanner;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_bottom_banner"
    .end annotation
.end field

.field public directMessageLandingPopup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direct_message_landing_popup"
    .end annotation
.end field

.field public disableAdLink:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_show_ad_link"
    .end annotation
.end field

.field public disableAdShowFilter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_ad_show_filter"
    .end annotation
.end field

.field public disableAutoTrackClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_auto_track_click"
    .end annotation
.end field

.field public disableDownloadDialog:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_download_dialog"
    .end annotation
.end field

.field public disableFollowToClick:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_follow_to_click"
    .end annotation
.end field

.field public disableLeftSlideFollow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_left_slide_follow"
    .end annotation
.end field

.field public disableLikeType:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_like_type"
    .end annotation
.end field

.field public disableShowLinkLabel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_show_link_label"
    .end annotation
.end field

.field public disableUserprofileAdLabel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_authorpage_button"
    .end annotation
.end field

.field public disclaimer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDisclaimer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclaimer"
    .end annotation
.end field

.field public dislikeInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDislikeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dislike_info"
    .end annotation
.end field

.field public displayType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_type"
    .end annotation
.end field

.field public dmFormCardConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/DMFormCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dm_form_card_config"
    .end annotation
.end field

.field public douPlusLinkData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/DouPlusLinkData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link_data"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public dynamicVideo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/DynamicVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_video"
    .end annotation
.end field

.field public eAdInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e_ad_info"
    .end annotation
.end field

.field public ecUgVSAData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EcUgVSAData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vsa_for_tt_mall"
    .end annotation
.end field

.field public ecomCardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ecom_card_type"
    .end annotation
.end field

.field public ecommerceInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/live/EcommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ecommerce_info"
    .end annotation
.end field

.field public effectivePlayTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effective_play_time"
    .end annotation
.end field

.field public effectivePlayTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effective_play_track_url_list"
    .end annotation
.end field

.field public enableClickIdAttach:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_click_id_attach"
    .end annotation
.end field

.field public enableDescClick:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_title_click"
    .end annotation
.end field

.field public enableFavoriteButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_favorite_button"
    .end annotation
.end field

.field public enableFilterSameVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_filter_same_video"
    .end annotation
.end field

.field public enableFullScreenProfileLandingPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_full_screen_profile_landing_page"
    .end annotation
.end field

.field public enableIconUnderAvatar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_icon_under_avatar"
    .end annotation
.end field

.field public enableJumpToProduct:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_jump_to_product"
    .end annotation
.end field

.field public enableLeftSlideGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_left_slide_guide"
    .end annotation
.end field

.field public enableSoftAdAnchorClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_soft_ad_anchor_click"
    .end annotation
.end field

.field public enableVideoResume:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_video_resume"
    .end annotation
.end field

.field public enableWebGoogleLogin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_web_google_login"
    .end annotation
.end field

.field public enableWebReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_web_report"
    .end annotation
.end field

.field public enterFromMerge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from_merge"
    .end annotation
.end field

.field public expireSeconds:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_seconds"
    .end annotation
.end field

.field public externalType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "external_type"
    .end annotation
.end field

.field public extraEffectivePlayAction:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_effective_play_action"
    .end annotation
.end field

.field public fakeAuthor:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FakeAuthor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_author"
    .end annotation
.end field

.field public feature:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation
.end field

.field public featureLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_label"
    .end annotation
.end field

.field public featuredLabel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "featured_label"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public followButton:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FollowButtonData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow_button"
    .end annotation
.end field

.field public followerLabel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follower_label"
    .end annotation
.end field

.field public formHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "form_height"
    .end annotation
.end field

.field public formUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "form_url"
    .end annotation
.end field

.field public formWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "form_width"
    .end annotation
.end field

.field public frontendData:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frontend_data"
    .end annotation
.end field

.field public geckoChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public getAdStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_ad_status"
    .end annotation
.end field

.field public getAdTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_ad_time"
    .end annotation
.end field

.field public hasDefaultConversation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_default_conversation"
    .end annotation
.end field

.field public hideIfExists:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_if_exists"
    .end annotation
.end field

.field public hideWebButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_web_button"
    .end annotation
.end field

.field public highLightColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_light_color"
    .end annotation
.end field

.field public highLightPosition:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_light_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public homepageBottomTextual:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "homepage_bottom_textual"
    .end annotation
.end field

.field public iabAutoJumpAllowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iab_auto_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconImageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public imageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public incentiveInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "incentive_info"
    .end annotation
.end field

.field public indicatorData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indicator_data"
    .end annotation
.end field

.field public insertAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insert_ad"
    .end annotation
.end field

.field public instancePhoneId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instance_phone_id"
    .end annotation
.end field

.field public interactionSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_seconds"
    .end annotation
.end field

.field public interestingPlay:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interesting_play"
    .end annotation
.end field

.field public interstitialAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interstitial_ad_info"
    .end annotation
.end field

.field public isAckAction:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ack_action"
    .end annotation
.end field

.field public isAd4ad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ad4ad"
    .end annotation
.end field

.field public isAmazonAd:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_amazon_ad"
    .end annotation
.end field

.field public isDsp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_dsp"
    .end annotation
.end field

.field public isFromSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_search"
    .end annotation
.end field

.field public isHideMusicDisk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_music_disc"
    .end annotation
.end field

.field public isOpenUrlSupportPullUp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_open_url_support_pull_up"
    .end annotation
.end field

.field public isPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preview"
    .end annotation
.end field

.field public isPromotePage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_promote_page"
    .end annotation
.end field

.field public isRedirectWebUrl:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_redirect_web_url"
    .end annotation
.end field

.field public isSoftAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_soft_ad"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_id"
    .end annotation
.end field

.field public jsActLogUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "js_actlog_url"
    .end annotation
.end field

.field public label:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public landingPageConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_config"
    .end annotation
.end field

.field public landingPageInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_info"
    .end annotation
.end field

.field public landingPageNativeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_native_type"
    .end annotation
.end field

.field public landingPageNetworkOptimization:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landingpage_network_optimization"
    .end annotation
.end field

.field public landingPageSurvey:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_survey"
    .end annotation
.end field

.field public learnMoreBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "learn_more_bg_color"
    .end annotation
.end field

.field public leftSlideClickDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_slide_click_time"
    .end annotation
.end field

.field public leftSlideClickType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_slide_click_type"
    .end annotation
.end field

.field public leftSlideGuideConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_slide_guide_config"
    .end annotation
.end field

.field public leftSlideMiddlePageModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LeftSlideMiddlePageModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_slide_middle_page_model"
    .end annotation
.end field

.field public lightWebUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light_web_url"
    .end annotation
.end field

.field public linkLabel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link_label"
    .end annotation
.end field

.field public liveAdType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_ad_type"
    .end annotation
.end field

.field public liveCardIncentiveInfo:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_card_incentive_info"
    .end annotation
.end field

.field public liveRoom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_room"
    .end annotation
.end field

.field public lynxButtonPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_button_position"
    .end annotation
.end field

.field public lynxButtonUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_url"
    .end annotation
.end field

.field public lynxEntryData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdLynxEntryData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_entry_data"
    .end annotation
.end field

.field public lynxRawData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/bytedance/ies/ugc/aweme/rich/model/utils/JsonToStringAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_raw_data"
    .end annotation
.end field

.field public mDownloadMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_mode"
    .end annotation
.end field

.field public mLinkMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_open"
    .end annotation
.end field

.field public mSupportMultiple:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_multiple"
    .end annotation
.end field

.field public maskFormStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_form_style"
    .end annotation
.end field

.field public microAppUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mp_url"
    .end annotation
.end field

.field public miniCardModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mini_card"
    .end annotation
.end field

.field public nativeAuthor:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NativeAuthorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_author"
    .end annotation
.end field

.field public nativeCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeCardInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_card_info"
    .end annotation
.end field

.field public nativeCardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_card_type"
    .end annotation
.end field

.field public nativeHeader:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_header"
    .end annotation
.end field

.field public nativeSiteAdInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_ad_info"
    .end annotation
.end field

.field public nativeSiteConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_config"
    .end annotation
.end field

.field public nativeSiteCustomData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_site_custom_data"
    .end annotation
.end field

.field public nonNativeClick:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "non_native_click"
    .end annotation
.end field

.field public notificationConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notification_config"
    .end annotation
.end field

.field public omVast:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vast"
    .end annotation
.end field

.field public onsiteClickId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onsite_click_id"
    .end annotation
.end field

.field public openSystemBrowser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_system_browser"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_url"
    .end annotation
.end field

.field public originPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_price"
    .end annotation
.end field

.field public originalWebUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_web_url"
    .end annotation
.end field

.field public outFlowButtonStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outflow_button_style"
    .end annotation
.end field

.field public overlayNativeConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlay_native_config"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package"
    .end annotation
.end field

.field public pageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_id"
    .end annotation
.end field

.field public phoneKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_key"
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_number"
    .end annotation
.end field

.field public photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_carousel_info"
    .end annotation
.end field

.field public photoLongTextFormatType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "long_text_format_type"
    .end annotation
.end field

.field public photoModeInteractionOptimizeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carousel_interaction_optimize_type"
    .end annotation
.end field

.field public photoModeSlideHint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carousel_left_guide"
    .end annotation
.end field

.field public pivOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "piv_opt"
    .end annotation
.end field

.field public playOverTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playover_track_url_list"
    .end annotation
.end field

.field public playTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_track_url_list"
    .end annotation
.end field

.field public playbackSecondsTrackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playback_seconds_track_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PlaybackSecondsTrack;",
            ">;"
        }
    .end annotation
.end field

.field public popUps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pop_ups"
    .end annotation
.end field

.field public posMaxDelta:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_max_delta"
    .end annotation
.end field

.field public position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field public preloadAdExpireTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_ad_expire_timestamp"
    .end annotation
.end field

.field public preloadData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/feed/preload/PreloadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_data"
    .end annotation
.end field

.field public preloadExtraWeb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_extra_web"
    .end annotation
.end field

.field public preloadH5Type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_h5_type"
    .end annotation
.end field

.field public preloadWeb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_web"
    .end annotation
.end field

.field public preloadWebNew:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_web_new"
    .end annotation
.end field

.field public preloadWebSecondPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_web_second_page"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field public productTile:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdProductTile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_tile"
    .end annotation
.end field

.field public profileWithWebview:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile_with_webview"
    .end annotation
.end field

.field public promotePageModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/PromotePageModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promote_page"
    .end annotation
.end field

.field public promotionLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_label"
    .end annotation
.end field

.field public quickAppUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_app_url"
    .end annotation
.end field

.field public recommendExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_extra"
    .end annotation
.end field

.field public recommendTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_title"
    .end annotation
.end field

.field public redMpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_mp_url"
    .end annotation
.end field

.field public redOpenUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_open_url"
    .end annotation
.end field

.field public redUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_url"
    .end annotation
.end field

.field public reportAdType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_ad_type"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_enable"
    .end annotation
.end field

.field public reqId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_id"
    .end annotation
.end field

.field public rit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rit"
    .end annotation
.end field

.field public rollType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roll_type"
    .end annotation
.end field

.field public schemaName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema_name"
    .end annotation
.end field

.field public searchAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search"
    .end annotation
.end field

.field public shakeModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/ShakeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shake"
    .end annotation
.end field

.field public shopAdData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shop_ad_data"
    .end annotation
.end field

.field public shopifyData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shopify_data"
    .end annotation
.end field

.field public shouldWebUrlJumpThirdApp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_web_url_jump_third_app"
    .end annotation
.end field

.field public showAdAfterInteraction:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_ad_after_interaction"
    .end annotation
.end field

.field public showButtonColorSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_button_color_seconds"
    .end annotation
.end field

.field public showButtonSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_button_seconds"
    .end annotation
.end field

.field public showLabelRows:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_label_rows"
    .end annotation
.end field

.field public showLabelSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_label_seconds"
    .end annotation
.end field

.field public showLynxCard:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_lynx_card"
    .end annotation
.end field

.field public showMaskRecycle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_mask_recycle"
    .end annotation
.end field

.field public showMaskTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_mask_times"
    .end annotation
.end field

.field public showOutflowMaskTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_outflow_mask_times"
    .end annotation
.end field

.field public showType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_type"
    .end annotation
.end field

.field public similarAnimation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "similar_animation"
    .end annotation
.end field

.field public skipAdTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_ad_time"
    .end annotation
.end field

.field public skipTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_time"
    .end annotation
.end field

.field public slideAction:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slide_action"
    .end annotation
.end field

.field public slideBackInfoModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slide_back_info"
    .end annotation
.end field

.field public softAdType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soft_ad_type"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public splashInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_info"
    .end annotation
.end field

.field public stickerData:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStickerData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker_data"
    .end annotation
.end field

.field public tiktokPageType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiktok_page_type"
    .end annotation
.end field

.field public tipsType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tips_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public topTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_title"
    .end annotation
.end field

.field public trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_url_list"
    .end annotation
.end field

.field public ttclid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ttclid"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public useDefaultColor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_default_color"
    .end annotation
.end field

.field public useOrdinaryWeb:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_ordinary_web"
    .end annotation
.end field

.field public userInteractInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdPromptInfoModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_interact_info"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;",
            ">;"
        }
    .end annotation
.end field

.field public videoTranspose:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_transpose"
    .end annotation
.end field

.field public webApplyCamera:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_apply_camera"
    .end annotation
.end field

.field public webTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_title"
    .end annotation
.end field

.field public webType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_type"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field

.field public webviewPannelStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview_pannel_style"
    .end annotation
.end field

.field public webviewProgressBar:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview_progress_bar"
    .end annotation
.end field

.field public webviewType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview_type"
    .end annotation
.end field

.field public whiteHighLightColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_high_light_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isRedirectWebUrl:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->disableLeftSlideFollow:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->appName:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->buttonHaveArrow:Z

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->appInstall:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->landingPageNativeType:I

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->useDefaultColor:Z

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->disableDownloadDialog:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->nativeCardType:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->cardInteractionSeconds:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->cardInfos:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->enableFilterSameVideo:Z

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->bottomIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadH5Type:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->tipsType:I

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->disableAutoTrackClick:Z

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->useOrdinaryWeb:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->playbackSecondsTrackList:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->photoModeSlideHint:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->photoModeInteractionOptimizeType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->skipAdTime:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adAvatarLinkTagStyle:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isAckAction:I

    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->disableShowLinkLabel:Z

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->similarAnimation:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->pivOpt:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->buttonIconAnimationRepeatTimes:I

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->aboutThisAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AboutAdInfo;

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->followButton:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/FollowButtonData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->brandSafetyType:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->originalWebUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->webUrl:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->originalWebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/PhotoCarouselInfoStruct;

    return-object v0
.end method

.method public final F()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->playOverTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final G()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->playTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadH5Type:I

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->rit:I

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->ttclid:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->webApplyCamera:Z

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isAmazonAd:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->enableWebGoogleLogin:Z

    return v0
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->openSystemBrowser:Z

    return v0
.end method

.method public final T()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->isRedirectWebUrl:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adId:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdLive;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adLive:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdLive;

    return-object v0
.end method

.method public final i()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adStyleActionModel:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdStyleActionModel;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->advId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->enableClickIdAttach:I

    return v0
.end method

.method public final q()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->feature:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->iabAutoJumpAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final s()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->interstitialAdInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/InterstitialAdInfo;

    return-object v0
.end method

.method public final t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->label:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    return-object v0
.end method

.method public final u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->landingPageConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->learnMoreBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->leftSlideGuideConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;

    return-object v0
.end method

.method public final x()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->miniCardModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/MiniCardModel;

    return-object v0
.end method

.method public final y()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->nativeSiteConfig:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;

    return-object v0
.end method

.method public final z()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->omVast:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/OmVast;

    return-object v0
.end method
