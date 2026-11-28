.class public final Lcom/vega/feedx/main/bean/FeedItem;
.super Lcom/vega/feedx/bean/BaseRefreshableItem;

# interfaces
.implements Lcom/vega/feedx/bean/ILogItem;
.implements Lcom/vega/feedx/bean/IJsonItem;
.implements Lcom/vega/feedx/bean/IDrawItem;
.implements Lcom/vega/feedx/bean/IOptImageProvider;
.implements Lcom/vega/feedx/api/ICommerceInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/FeedItem$Companion;,
        Lcom/vega/feedx/main/bean/FeedItem$FeedItemDeserializer;,
        Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;,
        Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;,
        Lcom/vega/feedx/main/bean/FeedItem$SceneType;,
        Lcom/vega/feedx/main/bean/FeedItem$TopicType;,
        Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;
    }
.end annotation


# static fields
.field public static final BAD_BUT_LEGAL_STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final BAD_STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

.field public static final EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

.field public static final LIMIT_STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile currentEnterFrom:Ljava/lang/String;

.field public static final gson:Lcom/google/gson/Gson;

.field public static preloadCoverCount:I

.field public static final useLowQualityImg:Z

.field public static final widthXHeight:I


# instance fields
.field public final _coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final _imageInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_image_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final _itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final _optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimized_cover_url"
    .end annotation
.end field

.field public _parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Part;",
            ">;"
        }
    .end annotation
.end field

.field public _purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_info"
    .end annotation
.end field

.field public final _scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public _shortTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_title"
    .end annotation
.end field

.field public final _signInfo:Lcom/vega/feedx/main/bean/SignInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign_info"
    .end annotation
.end field

.field public transient _templateExtra:Lcom/vega/draft/templateoperation/data/TemplateExtra;

.field public _title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final _topicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_type"
    .end annotation
.end field

.field public final _videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_video_info"
    .end annotation
.end field

.field public final _videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field

.field public final abnormalState:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abnormal_state"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final adInfo:Lcom/vega/feedx/main/bean/RawAdData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_info"
    .end annotation
.end field

.field public final adTemplateTagKeys:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_template_tag_keys"
    .end annotation
.end field

.field public final adTemplateTags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_template_tags"
    .end annotation
.end field

.field public final additionalExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additional_extra"
    .end annotation
.end field

.field public final aiEffectCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_effect_cover_url"
    .end annotation
.end field

.field public transient aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

.field public final aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_lab_agent_prompt"
    .end annotation
.end field

.field public final aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_music"
    .end annotation
.end field

.field public final aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_workflow_info"
    .end annotation
.end field

.field public final allElements:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elements_all"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anniv_info"
    .end annotation
.end field

.field public final artistAigcParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artist_aigc_param"
    .end annotation
.end field

.field public final audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_segment_info"
    .end annotation
.end field

.field public final authStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_status"
    .end annotation
.end field

.field public final author:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final awemeHashtags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aweme_hashtag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final awemeLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aweme_link"
    .end annotation
.end field

.field public final awemeShareTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aweme_share_title"
    .end annotation
.end field

.field public final bgmMusicVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgm_music_vid"
    .end annotation
.end field

.field public final bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_thumb"
    .end annotation
.end field

.field public final boostType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boost_type"
    .end annotation
.end field

.field public final businessTemplateTags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_template_tags"
    .end annotation
.end field

.field public bvtIsFromFeed:Z

.field public final bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bvt_raw_ad_data"
    .end annotation
.end field

.field public canAutoFill:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_auto_fill"
    .end annotation
.end field

.field public canDelete:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_delete"
    .end annotation
.end field

.field public final canEditMusic:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_update_music"
    .end annotation
.end field

.field public category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_category"
    .end annotation
.end field

.field public final categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public final categoryIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/Category;",
            ">;"
        }
    .end annotation
.end field

.field public final challengeInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challenge_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final transient commerceInfo$delegate:Lkotlin/Lazy;

.field public final commerceInfoStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_commerce_info_str"
    .end annotation
.end field

.field public final commercialReplicate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_replicate"
    .end annotation
.end field

.field public final contentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_count"
    .end annotation
.end field

.field public final contentCovers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_cover_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicCover;",
            ">;"
        }
    .end annotation
.end field

.field public final cornerTag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "corner_tag"
    .end annotation
.end field

.field public final courseEntranceTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_text"
    .end annotation
.end field

.field public final coverHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final coverWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final creatorCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_count"
    .end annotation
.end field

.field public final creatorList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field

.field public final creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_support_info"
    .end annotation
.end field

.field public final crossRegion:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cross_region"
    .end annotation
.end field

.field public final draftPackageMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_package_md5"
    .end annotation
.end field

.field public final draftPackageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_package_url"
    .end annotation
.end field

.field public drawRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_rank"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_dynamic_cover"
    .end annotation
.end field

.field public final dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_cover"
    .end annotation
.end field

.field public final dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_slots_config"
    .end annotation
.end field

.field public final dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_slots_config_t2d"
    .end annotation
.end field

.field public final dynamicSlotsOption:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_slots_option"
    .end annotation
.end field

.field public final elementCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "element_count"
    .end annotation
.end field

.field public final enableUseI2i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_non_ai"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;

.field public final estComposeTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_render_duration"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field public exposeTS:J

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_v2"
    .end annotation
.end field

.field public extraReportJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tea_obj"
    .end annotation
.end field

.field public final transient extraVersion$delegate:Lkotlin/Lazy;

.field public final fakeTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_fake_template"
    .end annotation
.end field

.field public final fakeTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_template_id"
    .end annotation
.end field

.field public final favoriteCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorite_count"
    .end annotation
.end field

.field public final favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_favorite_info"
    .end annotation
.end field

.field public final feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_anchor_info"
    .end annotation
.end field

.field public feedDrawKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_draw_key"
    .end annotation
.end field

.field public feedRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_rank"
    .end annotation
.end field

.field public final feedUid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_uid"
    .end annotation
.end field

.field public final filterTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final forceFaceInclude:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_face_recognize_included"
    .end annotation
.end field

.field public final fragmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_count"
    .end annotation
.end field

.field public fromRemake:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_remake"
    .end annotation
.end field

.field public fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_template"
    .end annotation
.end field

.field public final functionTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_ai_info"
    .end annotation
.end field

.field public final groupID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_group_id"
    .end annotation
.end field

.field public final guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide"
    .end annotation
.end field

.field public hasBuy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_buy"
    .end annotation
.end field

.field public hasShownSingleSurveyInDraw:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_shown_single_survey_in_draw"
    .end annotation
.end field

.field public final transient hasSmartMusic$delegate:Lkotlin/Lazy;

.field public final highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight_cut_config"
    .end annotation
.end field

.field public final hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hypic_extra"
    .end annotation
.end field

.field public final iDefaultOpenMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_open_mode"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_editor_template_info"
    .end annotation
.end field

.field public final transient industryTexts$delegate:Lkotlin/Lazy;

.field public final inspirationElementAll:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "element_all"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation
.end field

.field public final inspirationElements:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation
.end field

.field public final interaction:Lcom/vega/feedx/main/bean/Interaction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction"
    .end annotation
.end field

.field public isAnchorOptUpdate:Z

.field public final isBVT:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_bvt"
    .end annotation
.end field

.field public final isBoostTraffic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_boost_traffic"
    .end annotation
.end field

.field public isDisasterRecovery:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_disaster_recovery"
    .end annotation
.end field

.field public isFallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_fallback"
    .end annotation
.end field

.field public isFirst:Ljava/lang/Boolean;

.field public final isFromPaidTopic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_paid_topic"
    .end annotation
.end field

.field public isGuideTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_guide_template"
    .end annotation
.end field

.field public isHasVideoCache:Z

.field public final isInsContentTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ins"
    .end annotation
.end field

.field public isLightAd:Z

.field public final isPostMute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_post_mute"
    .end annotation
.end field

.field public final transient isTopicInfoInValid$delegate:Lkotlin/Lazy;

.field public isWantCut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_to_shoot"
    .end annotation
.end field

.field public final itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_favorite_info"
    .end annotation
.end field

.field public final itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_relation"
    .end annotation
.end field

.field public transient jsonStr:Ljava/lang/String;

.field public final like:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_like"
    .end annotation
.end field

.field public final likeCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "like_count"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_id"
    .end annotation
.end field

.field public final marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mkt_script_info"
    .end annotation
.end field

.field public final materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "medium_video_info"
    .end annotation
.end field

.field public musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_info"
    .end annotation
.end field

.field public final mutableMaterials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repl_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/MutableMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final mute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mute"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_url"
    .end annotation
.end field

.field public final paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_template_info"
    .end annotation
.end field

.field public pin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin"
    .end annotation
.end field

.field public final playSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field public final priorityTopicList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority_topic_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final producerLoc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "producer_loc"
    .end annotation
.end field

.field public final progress:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public final promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_info"
    .end annotation
.end field

.field public rank:I

.field public final recommendCourseList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_info"
    .end annotation
.end field

.field public final recommendTagType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rec_tag_type"
    .end annotation
.end field

.field public final recommendTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rcm_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommendation"
    .end annotation
.end field

.field public final recommendedTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommended_tag"
    .end annotation
.end field

.field public final referenceInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/ReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_hot_list_item"
    .end annotation
.end field

.field public final relatedTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final relatedTemplateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_template_id"
    .end annotation
.end field

.field public final relatedTopicConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_topic_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final relatedTopicList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_topic_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final remakeScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remake_scene"
    .end annotation
.end field

.field public final replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_music_info"
    .end annotation
.end field

.field public final replicateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replicate_work_count"
    .end annotation
.end field

.field public final transient replicateI2iTemplate$delegate:Lkotlin/Lazy;

.field public final replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replicate_work_extra"
    .end annotation
.end field

.field public requestFirst:I

.field public requestPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_position"
    .end annotation
.end field

.field public requestRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rank"
    .end annotation
.end field

.field public requestSecond:I

.field public request_rank_first:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rank_first"
    .end annotation
.end field

.field public request_rank_second:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rank_second"
    .end annotation
.end field

.field public final reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_info"
    .end annotation
.end field

.field public final scriptExtra:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_extra"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field

.field public final searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_trend"
    .end annotation
.end field

.field public final transient secondIndustryKeys$delegate:Lkotlin/Lazy;

.field public final transient sellingPointKeys$delegate:Lkotlin/Lazy;

.field public serverTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_time"
    .end annotation
.end field

.field public final shareCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_count"
    .end annotation
.end field

.field public final shootCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shoot_count"
    .end annotation
.end field

.field public final showCutEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cut_while_watching"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final strategyTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final subItemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_item_type"
    .end annotation
.end field

.field public final survey:Lcom/vega/feedx/main/bean/Survey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "survey"
    .end annotation
.end field

.field public final syncFromCn:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_from_cn"
    .end annotation
.end field

.field public final syncToAweme:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_to_aweme"
    .end annotation
.end field

.field public tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tcs_review_info"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final templateJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_json"
    .end annotation
.end field

.field public final templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_music_info"
    .end annotation
.end field

.field public final templateSourceInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_source_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final templateUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_url"
    .end annotation
.end field

.field public final thirdId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "third_id"
    .end annotation
.end field

.field public final transient thirdIndustryKeys$delegate:Lkotlin/Lazy;

.field public final topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_topic_info"
    .end annotation
.end field

.field public final topicTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_mark_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicTag;",
            ">;"
        }
    .end annotation
.end field

.field public final transformable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_transformable"
    .end annotation
.end field

.field public final translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "translate_info"
    .end annotation
.end field

.field public final trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_template_info"
    .end annotation
.end field

.field public final tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field public final updateType:Lcom/vega/feedx/bean/DistinctItemType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_type"
    .end annotation
.end field

.field public final usage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage_amount"
    .end annotation
.end field

.field public final videoPlayCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_amount"
    .end annotation
.end field

.field public final voiceoverTemplateExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voiceover_template_extra"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field

.field public final webRelatedTemplateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_related_template_id"
    .end annotation
.end field

.field public workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 214

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget v2, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v2, v0

    sput v2, Lcom/vega/feedx/main/bean/FeedItem;->widthXHeight:I

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/experience/DeviceRunMode;->c:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v0, "isFluencyMode"

    invoke-static {v0, v1}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v1, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    const/4 v0, -0x1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-gt v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/vega/feedx/main/bean/FeedItem;->useLowQualityImg:Z

    const/16 v0, 0xa

    new-array v8, v0, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v7

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v8, v0

    const/16 v2, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem;->STATUS:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/vega/feedx/main/bean/FeedItem;->BAD_STATUS:Ljava/util/List;

    new-array v1, v5, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem;->BAD_BUT_LEGAL_STATUS:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem;->LIMIT_STATUS:Ljava/util/List;

    new-instance v1, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v207, -0x1

    const v212, 0xfffffff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-wide/from16 v43, v2

    move/from16 v45, v6

    move-wide/from16 v46, v2

    move/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v6

    move-object/from16 v60, v4

    move-wide/from16 v61, v2

    move-object/from16 v63, v4

    move/from16 v64, v6

    move-wide/from16 v65, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-wide/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move/from16 v91, v6

    move-object/from16 v92, v4

    move/from16 v93, v6

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move/from16 v96, v6

    move-wide/from16 v97, v2

    move-object/from16 v99, v4

    move/from16 v100, v6

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move/from16 v115, v6

    move/from16 v116, v6

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move-object/from16 v119, v4

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v6

    move-object/from16 v123, v4

    move/from16 v124, v6

    move/from16 v125, v6

    move-object/from16 v126, v4

    move/from16 v127, v6

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-object/from16 v132, v4

    move-wide/from16 v133, v2

    move/from16 v135, v6

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move-object/from16 v139, v4

    move/from16 v140, v6

    move-object/from16 v141, v4

    move-object/from16 v142, v4

    move/from16 v143, v6

    move-wide/from16 v144, v2

    move-wide/from16 v146, v2

    move/from16 v148, v6

    move/from16 v149, v6

    move-object/from16 v150, v4

    move-object/from16 v151, v4

    move/from16 v152, v6

    move/from16 v153, v6

    move-object/from16 v154, v4

    move/from16 v155, v6

    move/from16 v156, v6

    move/from16 v157, v6

    move/from16 v158, v6

    move-object/from16 v159, v4

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v162, v4

    move-object/from16 v163, v4

    move/from16 v164, v6

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move-object/from16 v167, v4

    move/from16 v168, v6

    move-object/from16 v169, v4

    move/from16 v170, v6

    move/from16 v171, v6

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move-object/from16 v184, v4

    move/from16 v185, v6

    move-object/from16 v186, v4

    move/from16 v187, v6

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-object/from16 v201, v4

    move-wide/from16 v202, v2

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move-object/from16 v206, v4

    move/from16 v208, v207

    move/from16 v209, v207

    move/from16 v210, v207

    move/from16 v211, v207

    move-object/from16 v213, v4

    invoke-direct/range {v1 .. v213}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem;->gson:Lcom/google/gson/Gson;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/memory/MemoryOptimizer;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const v0, 0x12c000

    if-gt v2, v0, :cond_4

    goto/16 :goto_0

    :cond_3
    const v0, 0x7e900

    if-gt v2, v0, :cond_4

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public constructor <init>()V
    .locals 213

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v206, -0x1

    const v211, 0xfffffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v5

    move v11, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-wide v15, v1

    move/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-wide/from16 v20, v1

    move-wide/from16 v22, v1

    move-wide/from16 v24, v1

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-wide/from16 v31, v1

    move-wide/from16 v33, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move/from16 v41, v5

    move-wide/from16 v42, v1

    move/from16 v44, v5

    move-wide/from16 v45, v1

    move/from16 v47, v5

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v5

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move/from16 v58, v5

    move-object/from16 v59, v3

    move-wide/from16 v60, v1

    move-object/from16 v62, v3

    move/from16 v63, v5

    move-wide/from16 v64, v1

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-wide/from16 v75, v1

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v3

    move-object/from16 v88, v3

    move-object/from16 v89, v3

    move/from16 v90, v5

    move-object/from16 v91, v3

    move/from16 v92, v5

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move/from16 v95, v5

    move-wide/from16 v96, v1

    move-object/from16 v98, v3

    move/from16 v99, v5

    move-object/from16 v100, v3

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move-object/from16 v103, v3

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move-object/from16 v106, v3

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move/from16 v114, v5

    move/from16 v115, v5

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move-object/from16 v118, v3

    move/from16 v119, v5

    move/from16 v120, v5

    move/from16 v121, v5

    move-object/from16 v122, v3

    move/from16 v123, v5

    move/from16 v124, v5

    move-object/from16 v125, v3

    move/from16 v126, v5

    move-object/from16 v127, v3

    move-object/from16 v128, v3

    move-object/from16 v129, v3

    move-object/from16 v130, v3

    move-object/from16 v131, v3

    move-wide/from16 v132, v1

    move/from16 v134, v5

    move-object/from16 v135, v3

    move-object/from16 v136, v3

    move-object/from16 v137, v3

    move-object/from16 v138, v3

    move/from16 v139, v5

    move-object/from16 v140, v3

    move-object/from16 v141, v3

    move/from16 v142, v5

    move-wide/from16 v143, v1

    move-wide/from16 v145, v1

    move/from16 v147, v5

    move/from16 v148, v5

    move-object/from16 v149, v3

    move-object/from16 v150, v3

    move/from16 v151, v5

    move/from16 v152, v5

    move-object/from16 v153, v3

    move/from16 v154, v5

    move/from16 v155, v5

    move/from16 v156, v5

    move/from16 v157, v5

    move-object/from16 v158, v3

    move/from16 v159, v5

    move/from16 v160, v5

    move-object/from16 v161, v3

    move-object/from16 v162, v3

    move/from16 v163, v5

    move-object/from16 v164, v3

    move-object/from16 v165, v3

    move-object/from16 v166, v3

    move/from16 v167, v5

    move-object/from16 v168, v3

    move/from16 v169, v5

    move/from16 v170, v5

    move-object/from16 v171, v3

    move-object/from16 v172, v3

    move-object/from16 v173, v3

    move-object/from16 v174, v3

    move-object/from16 v175, v3

    move-object/from16 v176, v3

    move-object/from16 v177, v3

    move-object/from16 v178, v3

    move-object/from16 v179, v3

    move-object/from16 v180, v3

    move-object/from16 v181, v3

    move-object/from16 v182, v3

    move-object/from16 v183, v3

    move/from16 v184, v5

    move-object/from16 v185, v3

    move/from16 v186, v5

    move-object/from16 v187, v3

    move-object/from16 v188, v3

    move-object/from16 v189, v3

    move-object/from16 v190, v3

    move-object/from16 v191, v3

    move-object/from16 v192, v3

    move-object/from16 v193, v3

    move-object/from16 v194, v3

    move-object/from16 v195, v3

    move-object/from16 v196, v3

    move-object/from16 v197, v3

    move-object/from16 v198, v3

    move-object/from16 v199, v3

    move-object/from16 v200, v3

    move-wide/from16 v201, v1

    move-object/from16 v203, v3

    move-object/from16 v204, v3

    move-object/from16 v205, v3

    move/from16 v207, v206

    move/from16 v208, v206

    move/from16 v209, v206

    move/from16 v210, v206

    move-object/from16 v212, v3

    invoke-direct/range {v0 .. v212}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;)V
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/bean/DistinctItemType;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/Author;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra;",
            "JJJZII",
            "Lcom/vega/feedx/main/bean/VideoInfo;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageInfo;",
            ">;JJ",
            "Lcom/vega/feedx/main/bean/ReviewInfo;",
            "Lcom/vega/feedx/main/bean/Interaction;",
            "Z",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/PurchaseInfo;",
            "IJIJZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicTag;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicCover;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;IJ",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/GuideInfo;",
            "Lcom/vega/feedx/main/bean/TutorialDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/RelatedHotListItem;",
            "Lcom/vega/feedx/main/bean/RawAdData;",
            "Lcom/vega/feedx/main/bean/TopicFavoriteInfo;",
            "Lcom/vega/feedx/main/bean/TopicFavoriteInfo;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/MusicInfo;",
            "Lcom/vega/draft/templateoperation/data/AIMusic;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/MutableMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;>;Z",
            "Lcom/vega/feedx/main/bean/FeedAnchorInfo;",
            "I",
            "Lcom/vega/draft/data/template/DynamicSlotsConfig;",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;",
            "ZJ",
            "Lcom/vega/feedx/main/bean/AnniversaryInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/Category;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/SignInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/RecommendInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/TopicInfo;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Lcom/vega/feedx/main/bean/ItemRelation;",
            "Lcom/vega/feedx/main/bean/Thumbnail;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ReplaceMusicInfo;",
            "ZJJZZ",
            "Lcom/vega/feedx/main/bean/Survey;",
            "Lcom/vega/feedx/main/bean/TCSReviewInfo;",
            "II",
            "Ljava/lang/String;",
            "IIZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/vega/feedx/main/bean/DynamicCoverInfo;",
            "Lcom/vega/feedx/main/bean/DynamicCoverInfo;",
            "Z",
            "Lcom/vega/feedx/main/bean/TranslateInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "ZI",
            "Lcom/vega/feedx/main/bean/WorkspaceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/MarketingScriptInfo;",
            "Lcom/vega/feedx/main/bean/BvtRawAdData;",
            "Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;",
            "Lcom/vega/feedx/main/bean/CreatorSupportInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/feedx/main/bean/SearchTrend;",
            "Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/HighlightClipConfig;",
            "Lcom/vega/feedx/main/bean/ReplicateWorkExtra;",
            "Lcom/vega/draft/templateoperation/data/PromptInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/ReferenceInfo;",
            ">;",
            "Lcom/vega/feedx/main/bean/AIWorkFlowInfo;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/google/gson/JsonObject;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;",
            "Lcom/vega/feedx/main/bean/AudioSegmentInfo;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v15, p3

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v73, p18

    move-object/from16 v0, v73

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v72, p19

    move-object/from16 v0, v72

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v71, p29

    move-object/from16 v0, v71

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v70, p35

    move-object/from16 v0, v70

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v69, p36

    move-object/from16 v0, v69

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v68, p39

    move-object/from16 v0, v68

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v67, p40

    move-object/from16 v0, v67

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v66, p48

    move-object/from16 v0, v66

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v65, p50

    move-object/from16 v0, v65

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v64, p51

    move-object/from16 v0, v64

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v63, p52

    move-object/from16 v0, v63

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v62, p53

    move-object/from16 v0, v62

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v61, p54

    move-object/from16 v0, v61

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v60, p56

    move-object/from16 v0, v60

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v59, p57

    move-object/from16 v0, v59

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v58, p59

    move-object/from16 v0, v58

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v57, p66

    move-object/from16 v0, v57

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v56, p67

    move-object/from16 v0, v56

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p69

    move-object/from16 v0, v55

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v54, p72

    move-object/from16 v0, v54

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v53, p73

    move-object/from16 v0, v53

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, p74

    move-object/from16 v0, v52

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v51, p77

    move-object/from16 v0, v51

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p78

    move-object/from16 v0, v50

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p82

    move-object/from16 v0, v49

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p86

    move-object/from16 v0, v48

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p87

    move-object/from16 v0, v47

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p88

    move-object/from16 v0, v46

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p89

    move-object/from16 v0, v45

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p98

    move-object/from16 v0, v44

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p101

    move-object/from16 v0, v43

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p103

    move-object/from16 v0, v42

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p105

    move-object/from16 v0, v41

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p106

    move-object/from16 v0, v40

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p109

    move-object/from16 v0, v39

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p111

    move-object/from16 v0, v38

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p112

    move-object/from16 v0, v37

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p117

    move-object/from16 v0, v36

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p125

    move-object/from16 v0, v35

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p128

    move-object/from16 v0, v34

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p135

    move-object/from16 v0, v33

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p136

    move-object/from16 v0, v32

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p137

    move-object/from16 v0, v31

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p138

    move-object/from16 v0, v30

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p140

    move-object/from16 v0, v29

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p149

    move-object/from16 v0, v28

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p150

    move-object/from16 v0, v27

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p153

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p164

    move-object/from16 v0, v25

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p172

    move-object/from16 v0, v24

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p173

    move-object/from16 v0, v23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p174

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p175

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p176

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p177

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p178

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p181

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p190

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p191

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p198

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p203

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/vega/feedx/bean/BaseRefreshableItem;-><init>()V

    move-wide/from16 v74, p1

    move-wide/from16 v0, v74

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    iput-object v15, v13, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    iput-object v14, v13, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    move/from16 v0, p5

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    iput-object v12, v13, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    iput-object v10, v13, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    move/from16 v0, p10

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    move/from16 v0, p11

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    iput-object v8, v13, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    iput-object v6, v13, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    move/from16 v0, p17

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    move-object/from16 v0, v73

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    move-object/from16 v0, v72

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    move-wide/from16 v0, p20

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    move-wide/from16 v0, p22

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    move-wide/from16 v0, p24

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    move/from16 v0, p26

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    move/from16 v0, p27

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    move/from16 v0, p28

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    move-object/from16 v0, v71

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    move-object/from16 v0, p30

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    move-wide/from16 v0, p31

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    move-wide/from16 v0, p33

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    move-object/from16 v0, v70

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    move-object/from16 v0, v69

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    move/from16 v0, p37

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    move-object/from16 v0, p38

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v0, v68

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    move/from16 v0, p41

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    move-wide/from16 v0, p42

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    move/from16 v0, p44

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    move-wide/from16 v0, p45

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    move/from16 v0, p47

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    move-object/from16 v0, v66

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    move-object/from16 v0, p49

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    move-object/from16 v0, v65

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    move-object/from16 v0, v64

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    move-object/from16 v0, v62

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    move-object/from16 v0, v61

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    move/from16 v0, p55

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    move-object/from16 v0, v60

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    move/from16 v0, p58

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    move-object/from16 v0, v58

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    move-wide/from16 v0, p60

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    move-object/from16 v0, p62

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    move/from16 v0, p63

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    move-wide/from16 v0, p64

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    move-object/from16 v0, v57

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    move-object/from16 v0, p68

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    move-object/from16 v0, v55

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    move-object/from16 v0, p70

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    move-object/from16 v0, p71

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-object/from16 v0, v54

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    move-object/from16 v0, v53

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-object/from16 v0, v52

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-wide/from16 v0, p75

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    move-object/from16 v0, v51

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    move-object/from16 v0, v50

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    move/from16 v0, p79

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    move/from16 v0, p80

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    move/from16 v0, p81

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    move-object/from16 v0, v49

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    move-object/from16 v0, p83

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    move-object/from16 v0, p84

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    move-object/from16 v0, p85

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    move-object/from16 v0, v48

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    move-object/from16 v0, v47

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    move/from16 v0, p90

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    move-object/from16 v0, p91

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move/from16 v0, p92

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    move-object/from16 v0, p93

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-object/from16 v0, p94

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move/from16 v0, p95

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    move-wide/from16 v0, p96

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    move-object/from16 v0, v44

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move/from16 v0, p99

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    move-object/from16 v0, p100

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    move-object/from16 v0, p102

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    move-object/from16 v0, p104

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    move-object/from16 v0, v41

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    move-object/from16 v0, p107

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    move-object/from16 v0, p108

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    move-object/from16 v0, p110

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    move-object/from16 v0, p113

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    move/from16 v0, p114

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    move/from16 v0, p115

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    move-object/from16 v0, p116

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    move-object/from16 v0, p118

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    move/from16 v0, p119

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    move/from16 v0, p120

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    move/from16 v0, p121

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    move-object/from16 v0, p122

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    move/from16 v0, p123

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    move/from16 v0, p124

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    move-object/from16 v0, v35

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    move/from16 v0, p126

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    move-object/from16 v0, p127

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    move-object/from16 v0, v34

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    move-object/from16 v0, p129

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    move-object/from16 v0, p130

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    move-object/from16 v0, p131

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    move-wide/from16 v0, p132

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    move/from16 v0, p134

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v0, v31

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    move-object/from16 v0, v30

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    move/from16 v0, p139

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    move-object/from16 v0, p141

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move/from16 v0, p142

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    move-wide/from16 v0, p143

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    move-wide/from16 v0, p145

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    move/from16 v0, p147

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    move/from16 v0, p148

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    move/from16 v0, p151

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    move/from16 v0, p152

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    move/from16 v0, p154

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    move/from16 v0, p155

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    move/from16 v0, p156

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    move/from16 v0, p157

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    move-object/from16 v0, p158

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    move/from16 v0, p159

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    move/from16 v0, p160

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    move-object/from16 v0, p161

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move-object/from16 v0, p162

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move/from16 v0, p163

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    move-object/from16 v0, p165

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    move-object/from16 v0, p166

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move/from16 v0, p167

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    move-object/from16 v0, p168

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    move/from16 v0, p169

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    move/from16 v0, p170

    iput v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    move-object/from16 v0, p171

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    move-object/from16 v0, p179

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    move-object/from16 v0, p180

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-object/from16 v0, p182

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    move-object/from16 v0, p183

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    move/from16 v0, p184

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    move-object/from16 v0, p185

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    move/from16 v0, p186

    iput-boolean v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    move-object/from16 v0, p187

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    move-object/from16 v0, p188

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-object/from16 v0, p189

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    iput-object v5, v13, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-object/from16 v0, p192

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    move-object/from16 v0, p193

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-object/from16 v0, p194

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    move-object/from16 v0, p195

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    move-object/from16 v0, p196

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-object/from16 v0, p197

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object v4, v13, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    move-object/from16 v0, p199

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-object/from16 v0, p200

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    move-wide/from16 v0, p201

    iput-wide v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    iput-object v3, v13, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    move-object/from16 v0, p204

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-object/from16 v0, p205

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    iput-object v2, v13, Lcom/vega/feedx/main/bean/FeedItem;->groupID:Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/feedx/main/bean/FeedItem;->jsonStr:Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/feedx/main/bean/FeedItem;->enterFrom:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$replicateI2iTemplate$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$replicateI2iTemplate$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->replicateI2iTemplate$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$hasSmartMusic$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$hasSmartMusic$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->hasSmartMusic$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$commerceInfo$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$commerceInfo$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfo$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$extraVersion$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$extraVersion$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->extraVersion$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$industryTexts$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$industryTexts$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->industryTexts$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$secondIndustryKeys$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$secondIndustryKeys$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->secondIndustryKeys$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$thirdIndustryKeys$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$thirdIndustryKeys$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->thirdIndustryKeys$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$sellingPointKeys$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$sellingPointKeys$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->sellingPointKeys$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/bean/FeedItem$isTopicInfoInValid$2;

    invoke-direct {v0, v13}, Lcom/vega/feedx/main/bean/FeedItem$isTopicInfoInValid$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/feedx/main/bean/FeedItem;->isTopicInfoInValid$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 237

    move/from16 v5, p211

    move-object/from16 v220, p200

    move-object/from16 v219, p199

    move-object/from16 v218, p198

    move-object/from16 v217, p197

    move-object/from16 v216, p196

    move-object/from16 v215, p195

    move-object/from16 v214, p194

    move-object/from16 v213, p193

    move-object/from16 v11, p191

    move-object/from16 v210, p190

    move-object/from16 v209, p189

    move-object/from16 v208, p188

    move-object/from16 v224, p204

    move-object/from16 v205, p185

    move-wide/from16 v221, p201

    move/from16 v204, p184

    move-object/from16 v202, p182

    move-object/from16 v201, p181

    move-object/from16 v199, p179

    move-object/from16 v198, p178

    move-object/from16 v207, p187

    move/from16 v4, p210

    move-object/from16 v195, p175

    move-object/from16 v193, p173

    move-object/from16 v192, p172

    move/from16 v189, p169

    move-object/from16 v188, p168

    move/from16 v187, p167

    move-object/from16 v186, p166

    move-object/from16 v185, p165

    move-object/from16 v184, p164

    move/from16 v183, p163

    move-object/from16 v182, p162

    move-object/from16 v181, p161

    move/from16 v180, p160

    move/from16 v175, p155

    move/from16 v174, p154

    move-object/from16 v169, p149

    move/from16 v168, p148

    move-wide/from16 v165, p145

    move-wide/from16 v163, p143

    move/from16 v162, p142

    move/from16 v3, p209

    move/from16 v159, p139

    move/from16 v78, p58

    move-object/from16 v79, p59

    move-object/from16 v203, p183

    move-object/from16 v196, p176

    move-object/from16 v108, p88

    move-object/from16 v76, p56

    move-object/from16 v121, p101

    move-object/from16 v74, p54

    move/from16 v75, p55

    move-object/from16 v114, p94

    move-object/from16 v120, p100

    move-object/from16 v73, p53

    move/from16 v119, p99

    move-object/from16 v68, p48

    move-object/from16 v72, p52

    move/from16 v67, p47

    move-object/from16 v191, p171

    move-object/from16 v104, p84

    move-wide/from16 v65, p45

    move/from16 v64, p44

    move-wide/from16 v62, p42

    move-object/from16 v71, p51

    move-object/from16 v102, p82

    move/from16 v61, p41

    move-object/from16 v60, p40

    move-object/from16 v69, p49

    move/from16 v2, p206

    move-object/from16 v70, p50

    move/from16 v99, p79

    move-object/from16 v58, p38

    move/from16 v57, p37

    move-object/from16 v89, p69

    move-object/from16 v34, p14

    move/from16 v30, p10

    move-object/from16 v12, p137

    move-object/from16 v29, p9

    move-object/from16 v155, p135

    move-object/from16 v86, p66

    move-object/from16 v33, p13

    move-object/from16 v173, p153

    move-object/from16 v136, p116

    move-object/from16 v27, p7

    move/from16 v179, p159

    move/from16 v154, p134

    move-object/from16 v56, p36

    move-object/from16 v26, p6

    move-object/from16 v55, p35

    move-wide/from16 v84, p64

    move-wide/from16 v152, p132

    move/from16 v83, p63

    move-object/from16 v32, p12

    move-object/from16 v133, p113

    move-object/from16 v14, p4

    move-object/from16 v178, p158

    move-object/from16 v151, p131

    move-wide/from16 v53, p33

    move-object/from16 v97, p77

    move-object/from16 v82, p62

    move-object/from16 v109, p89

    move-object/from16 v8, p136

    move-object/from16 v23, p3

    move-object/from16 v150, p130

    move-wide/from16 v80, p60

    move-object/from16 v77, p57

    move-object/from16 v59, p39

    move/from16 v31, p11

    move-object/from16 v130, p110

    move-wide/from16 v21, p1

    move/from16 v177, p157

    move-object/from16 v88, p68

    move-object/from16 v148, p128

    move-object/from16 v50, p30

    move-wide/from16 v35, p15

    move/from16 v37, p17

    move/from16 v176, p156

    move-object/from16 v145, p125

    move/from16 v140, p120

    move-object/from16 v38, p18

    move-object/from16 v39, p19

    move-wide/from16 v42, p22

    move-wide/from16 v44, p24

    move-object/from16 v10, p67

    move/from16 v146, p126

    move-wide/from16 v40, p20

    move-object/from16 v142, p122

    move/from16 v47, p27

    move/from16 v48, p28

    move-object/from16 v49, p29

    move/from16 v143, p123

    move-wide/from16 v51, p31

    move-object/from16 v91, p71

    move-object/from16 v161, p141

    move-object/from16 v9, p72

    move/from16 v139, p119

    move/from16 v167, p147

    move-object/from16 v93, p73

    move/from16 v141, p121

    move-object/from16 v94, p74

    move/from16 v206, p186

    move/from16 v1, p207

    move-object/from16 v160, p140

    move/from16 v100, p80

    move-wide/from16 v95, p75

    move-object/from16 v98, p78

    move/from16 v101, p81

    move/from16 v0, p208

    move-object/from16 v103, p83

    move-object/from16 v194, p174

    move-object/from16 v105, p85

    move-object/from16 v197, p177

    move-object/from16 v106, p86

    move-object/from16 v200, p180

    move-object/from16 v107, p87

    move/from16 v110, p90

    move-object/from16 v212, p192

    move-object/from16 v111, p91

    move/from16 v112, p92

    move-object/from16 v113, p93

    move/from16 v115, p95

    move-wide/from16 v116, p96

    move-object/from16 v13, p98

    move-object/from16 v122, p102

    move-object/from16 v123, p103

    move-object/from16 v7, p150

    move-object/from16 v124, p104

    move-object/from16 v125, p105

    move-object/from16 v126, p106

    move-object/from16 v127, p107

    move-object/from16 v128, p108

    move-object/from16 v129, p109

    move-object/from16 v131, p111

    move/from16 v171, p151

    move-object/from16 v132, p112

    move/from16 v172, p152

    move/from16 v134, p114

    move/from16 v135, p115

    move/from16 v25, p5

    move-object/from16 v137, p117

    move-object/from16 v28, p8

    move-object/from16 v138, p118

    move/from16 v46, p26

    move/from16 v144, p124

    move-object/from16 v147, p127

    move-object/from16 v149, p129

    move-object/from16 v90, p70

    move-object/from16 v158, p138

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_0

    const-wide/16 v21, 0x0

    :cond_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_1

    const-string v23, "0"

    :cond_1
    and-int/lit8 v15, v2, 0x4

    const/4 v6, 0x0

    if-eqz v15, :cond_2

    new-instance v14, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v14, v6}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    :cond_2
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_3

    const/16 v25, 0x0

    :cond_3
    and-int/lit8 v6, v2, 0x10

    const-string v223, ""

    if-eqz v6, :cond_4

    move-object/from16 v26, v223

    :cond_4
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_5

    sget-object v6, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_5
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_6

    move-object/from16 v28, v223

    :cond_6
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_7

    sget-object v6, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->Companion:Lcom/vega/feedx/main/bean/OptimizedCoverUrl$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->EmptyOptimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_7
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_8

    const/16 v30, 0x0

    :cond_8
    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_9

    const/16 v31, 0x0

    :cond_9
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_a

    move-object/from16 v32, v223

    :cond_a
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_b

    move-object/from16 v33, v223

    :cond_b
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_c

    move-object/from16 v34, v223

    :cond_c
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_d

    const-wide/16 v35, 0x0

    :cond_d
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_e

    const/16 v37, 0x0

    :cond_e
    const v20, 0x8000

    and-int v6, v2, v20

    if-eqz v6, :cond_f

    move-object/from16 v38, v223

    :cond_f
    const/high16 v19, 0x10000

    and-int v6, v2, v19

    if-eqz v6, :cond_10

    sget-object v6, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->Companion:Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v39, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->EmptyHypicTemplateExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    :cond_10
    const/high16 v18, 0x20000

    and-int v6, v2, v18

    if-eqz v6, :cond_11

    const-wide/16 v40, 0x0

    :cond_11
    const/high16 v17, 0x40000

    and-int v6, v2, v17

    if-eqz v6, :cond_12

    const-wide/16 v42, 0x0

    :cond_12
    const/high16 v16, 0x80000

    and-int v6, v2, v16

    if-eqz v6, :cond_13

    const-wide/16 v44, 0x0

    :cond_13
    const/high16 v15, 0x100000

    and-int v6, v2, v15

    if-eqz v6, :cond_14

    const/16 v46, 0x0

    :cond_14
    const/high16 v6, 0x200000

    and-int/2addr v6, v2

    if-eqz v6, :cond_15

    const/16 v47, 0x0

    :cond_15
    const/high16 v6, 0x400000

    and-int/2addr v6, v2

    const/16 v190, -0x1

    if-eqz v6, :cond_16

    const/16 v48, -0x1

    :cond_16
    const/high16 v6, 0x800000

    and-int/2addr v6, v2

    if-eqz v6, :cond_17

    sget-object v6, Lcom/vega/feedx/main/bean/VideoInfo;->Companion:Lcom/vega/feedx/main/bean/VideoInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v49, Lcom/vega/feedx/main/bean/VideoInfo;->EmptyVideoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    :cond_17
    const/high16 v6, 0x1000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_18

    const/16 v50, 0x0

    :cond_18
    const/high16 v6, 0x2000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_19

    const-wide/16 v51, 0x0

    :cond_19
    const/high16 v6, 0x4000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1a

    const-wide/16 v53, 0x0

    :cond_1a
    const/high16 v6, 0x8000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1b

    sget-object v6, Lcom/vega/feedx/main/bean/ReviewInfo;->Companion:Lcom/vega/feedx/main/bean/ReviewInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v55, Lcom/vega/feedx/main/bean/ReviewInfo;->EmptyReviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    :cond_1b
    const/high16 v6, 0x10000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1c

    sget-object v6, Lcom/vega/feedx/main/bean/Interaction;->Companion:Lcom/vega/feedx/main/bean/Interaction$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v56, Lcom/vega/feedx/main/bean/Interaction;->EmptyInteraction:Lcom/vega/feedx/main/bean/Interaction;

    :cond_1c
    const/high16 v6, 0x20000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_1d

    const/16 v57, 0x0

    :cond_1d
    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v2

    if-eqz v6, :cond_1e

    const/16 v58, 0x0

    :cond_1e
    const/high16 v6, -0x80000000

    and-int/2addr v2, v6

    if-eqz v2, :cond_1f

    move-object/from16 v59, v223

    :cond_1f
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_20

    sget-object v2, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v60, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :cond_20
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_21

    const/16 v61, 0x0

    :cond_21
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_22

    const-wide/16 v62, 0x0

    :cond_22
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_23

    const/16 v64, 0x0

    :cond_23
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_24

    const-wide/16 v65, 0x0

    :cond_24
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_25

    const/16 v67, 0x0

    :cond_25
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v68

    :cond_26
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    const/16 v69, 0x0

    :cond_27
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v70

    :cond_28
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_29

    move-object/from16 v71, v223

    :cond_29
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v72

    :cond_2a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_2b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v73

    :cond_2b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v74

    :cond_2c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_2d

    const/16 v75, 0x0

    :cond_2d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_2e

    move-object/from16 v76, v223

    :cond_2e
    and-int v2, v1, v20

    if-eqz v2, :cond_2f

    move-object/from16 v77, v223

    :cond_2f
    and-int v2, v1, v19

    if-eqz v2, :cond_30

    const/16 v78, 0x0

    :cond_30
    and-int v2, v1, v18

    if-eqz v2, :cond_31

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v79

    :cond_31
    and-int v2, v1, v17

    if-eqz v2, :cond_32

    const-wide/16 v80, 0x0

    :cond_32
    and-int v2, v1, v16

    if-eqz v2, :cond_33

    const/16 v82, 0x0

    :cond_33
    and-int v2, v1, v15

    if-eqz v2, :cond_34

    const/16 v83, 0x0

    :cond_34
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_35

    const-wide/16 v84, 0x0

    :cond_35
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_36

    move-object/from16 v86, v223

    :cond_36
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    new-instance v10, Lcom/vega/feedx/main/bean/GuideInfo;

    const/4 v2, 0x0

    invoke-direct {v10, v2, v6, v2}, Lcom/vega/feedx/main/bean/GuideInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_37
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_38

    const/16 v88, 0x0

    :cond_38
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_39

    move-object/from16 v89, v223

    :cond_39
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3a

    const/16 v90, 0x0

    :cond_3a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3b

    const/16 v91, 0x0

    :cond_3b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3c

    new-instance v9, Lcom/vega/feedx/main/bean/RawAdData;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v6, v2}, Lcom/vega/feedx/main/bean/RawAdData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3d

    sget-object v2, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->Companion:Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v93, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->EmptyFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    :cond_3d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->Companion:Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v94, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->EmptyFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    :cond_3e
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3f

    const-wide/16 v95, 0x0

    :cond_3f
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_40

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v97

    :cond_40
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_41

    move-object/from16 v98, v223

    :cond_41
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_42

    const/16 v99, 0x0

    :cond_42
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_43

    const/16 v100, 0x0

    :cond_43
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_44

    const/16 v101, 0x0

    :cond_44
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_45

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v102

    :cond_45
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_46

    sget-object v103, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_46
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_47

    const/16 v104, 0x0

    :cond_47
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_48

    const/16 v105, 0x0

    :cond_48
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_49

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v106

    :cond_49
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v107

    :cond_4a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v108

    :cond_4b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4c

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v109

    :cond_4c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4d

    const/16 v110, 0x0

    :cond_4d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4e

    const/16 v111, 0x0

    :cond_4e
    and-int v1, v0, v20

    if-eqz v1, :cond_4f

    const/16 v112, 0x0

    :cond_4f
    and-int v1, v0, v19

    if-eqz v1, :cond_50

    const/16 v113, 0x0

    :cond_50
    and-int v1, v0, v18

    if-eqz v1, :cond_51

    const/16 v114, 0x0

    :cond_51
    and-int v1, v0, v17

    if-eqz v1, :cond_52

    const/16 v115, 0x0

    :cond_52
    and-int v1, v0, v16

    if-eqz v1, :cond_53

    const-wide/16 v116, 0x0

    :cond_53
    and-int v1, v0, v15

    if-eqz v1, :cond_54

    new-instance v13, Lcom/vega/feedx/main/bean/AnniversaryInfo;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v13, v2, v1, v6, v1}, Lcom/vega/feedx/main/bean/AnniversaryInfo;-><init>(ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_54
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_55

    const/16 v119, 0x0

    :cond_55
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_56

    const/16 v120, 0x0

    :cond_56
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_57

    move-object/from16 v121, v223

    :cond_57
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_58

    const/16 v122, 0x0

    :cond_58
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_59

    new-instance v123, Ljava/util/ArrayList;

    invoke-direct/range {v123 .. v123}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5a

    const/16 v124, 0x0

    :cond_5a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5b

    move-object/from16 v125, v223

    :cond_5b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5c

    move-object/from16 v126, v223

    :cond_5c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5d

    const/16 v127, 0x0

    :cond_5d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_5e

    const/16 v128, 0x0

    :cond_5e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5f

    move-object/from16 v129, v223

    :cond_5f
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_60

    sget-object v130, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_60
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_61

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v131

    :cond_61
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_62

    move-object/from16 v132, v223

    :cond_62
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_63

    const/16 v133, 0x0

    :cond_63
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_64

    const/16 v134, 0x0

    :cond_64
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_65

    const/16 v135, 0x0

    :cond_65
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_66

    const/16 v136, 0x0

    :cond_66
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_67

    move-object/from16 v137, v223

    :cond_67
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_68

    const/16 v138, 0x0

    :cond_68
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_69

    const/16 v139, -0x1

    :cond_69
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_6a

    const/16 v140, -0x1

    :cond_6a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_6b

    const/16 v141, -0x1

    :cond_6b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6c

    const/16 v142, 0x0

    :cond_6c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_6d

    const/16 v143, 0x0

    :cond_6d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6e

    const/16 v144, 0x0

    :cond_6e
    and-int v0, v3, v20

    if-eqz v0, :cond_6f

    move-object/from16 v145, v223

    :cond_6f
    and-int v0, v3, v19

    if-eqz v0, :cond_70

    const/16 v146, 0x0

    :cond_70
    and-int v0, v3, v18

    if-eqz v0, :cond_71

    sget-object v147, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_71
    and-int v0, v3, v17

    if-eqz v0, :cond_72

    move-object/from16 v148, v223

    :cond_72
    and-int v0, v3, v16

    if-eqz v0, :cond_73

    move-object/from16 v149, v223

    :cond_73
    and-int v0, v3, v15

    if-eqz v0, :cond_74

    move-object/from16 v150, v223

    :cond_74
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_75

    sget-object v0, Lcom/vega/feedx/main/bean/TopicInfo;->Companion:Lcom/vega/feedx/main/bean/TopicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v151, Lcom/vega/feedx/main/bean/TopicInfo;->empty:Lcom/vega/feedx/main/bean/TopicInfo;

    :cond_75
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_76

    const-wide/16 v152, 0x0

    :cond_76
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_77

    const/16 v154, 0x0

    :cond_77
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_78

    new-instance v155, Ljava/util/ArrayList;

    invoke-direct/range {v155 .. v155}, Ljava/util/ArrayList;-><init>()V

    :cond_78
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_bb

    new-instance v8, Lcom/vega/feedx/main/bean/ExtraInfoV2;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v1, v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_79

    new-instance v12, Lcom/vega/feedx/main/bean/ItemRelation;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v12, v1, v1, v2, v0}, Lcom/vega/feedx/main/bean/ItemRelation;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_79
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7a

    new-instance v158, Lcom/vega/feedx/main/bean/Thumbnail;

    const/16 v227, 0x0

    const/16 v226, 0x0

    const/16 v228, 0x0

    const/16 v235, 0x1ff

    move-object/from16 v225, v158

    move-object/from16 v229, v227

    move/from16 v230, v228

    move/from16 v231, v228

    move/from16 v232, v228

    move/from16 v233, v228

    move/from16 v234, v228

    move-object/from16 v236, v227

    invoke-direct/range {v225 .. v236}, Lcom/vega/feedx/main/bean/Thumbnail;-><init>(FLjava/lang/String;ILjava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7a
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7b

    const/16 v159, 0x0

    :cond_7b
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7c

    new-instance v160, Ljava/util/ArrayList;

    invoke-direct/range {v160 .. v160}, Ljava/util/ArrayList;-><init>()V

    :cond_7c
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_7d

    const/16 v161, 0x0

    :cond_7d
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7e

    const/16 v162, 0x0

    :cond_7e
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_7f

    const-wide/16 v163, 0x0

    :cond_7f
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_80

    const-wide/16 v165, -0x1

    :cond_80
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_81

    const/16 v167, 0x0

    :cond_81
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_82

    const/16 v168, 0x0

    :cond_82
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_83

    new-instance v169, Lcom/vega/feedx/main/bean/Survey;

    const/16 v226, 0x0

    const/16 v228, 0x0

    const/16 v231, 0x1f

    move-object/from16 v225, v169

    move-object/from16 v227, v226

    move/from16 v229, v228

    move-object/from16 v230, v226

    move-object/from16 v232, v226

    invoke-direct/range {v225 .. v232}, Lcom/vega/feedx/main/bean/Survey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_83
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_84

    new-instance v7, Lcom/vega/feedx/main/bean/TCSReviewInfo;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v2, v1}, Lcom/vega/feedx/main/bean/TCSReviewInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_84
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_85

    const/16 v171, -0x1

    :cond_85
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_86

    const/16 v172, -0x1

    :cond_86
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_87

    move-object/from16 v173, v223

    :cond_87
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_88

    const/16 v174, -0x1

    :cond_88
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_89

    const/16 v175, -0x1

    :cond_89
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_8a

    const/16 v176, 0x0

    :cond_8a
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_8b

    const/16 v177, 0x0

    :cond_8b
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_8c

    const/16 v178, 0x0

    :cond_8c
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_8d

    const/16 v179, -0x1

    :cond_8d
    and-int v0, v4, v20

    if-eqz v0, :cond_8e

    const/16 v180, 0x0

    :cond_8e
    and-int v0, v4, v19

    if-eqz v0, :cond_8f

    sget-object v0, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->Companion:Lcom/vega/feedx/main/bean/DynamicCoverInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v181, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->empty:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    :cond_8f
    and-int v0, v4, v18

    if-eqz v0, :cond_90

    sget-object v0, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->Companion:Lcom/vega/feedx/main/bean/DynamicCoverInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v182, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->empty:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    :cond_90
    and-int v0, v4, v17

    if-eqz v0, :cond_91

    const/16 v183, 0x1

    :cond_91
    and-int v0, v4, v16

    if-eqz v0, :cond_92

    new-instance v184, Lcom/vega/feedx/main/bean/TranslateInfo;

    const/16 v227, 0x0

    const/16 v226, 0x0

    const/16 v232, 0x3f

    move-object/from16 v225, v184

    move-object/from16 v228, v227

    move-object/from16 v229, v227

    move-object/from16 v230, v227

    move/from16 v231, v226

    move-object/from16 v233, v227

    invoke-direct/range {v225 .. v233}, Lcom/vega/feedx/main/bean/TranslateInfo;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_92
    and-int v0, v4, v15

    if-eqz v0, :cond_93

    const/16 v185, 0x0

    :cond_93
    const/high16 v0, 0x200000

    and-int/2addr v0, v4

    if-eqz v0, :cond_94

    const/16 v186, 0x0

    :cond_94
    const/high16 v0, 0x400000

    and-int/2addr v0, v4

    if-eqz v0, :cond_95

    const/16 v187, 0x0

    :cond_95
    const/high16 v0, 0x800000

    and-int/2addr v0, v4

    if-eqz v0, :cond_96

    const/16 v188, 0x0

    :cond_96
    const/high16 v0, 0x1000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_97

    const/16 v189, 0x0

    :cond_97
    const/high16 v0, 0x2000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_ba

    :goto_1
    const/high16 v0, 0x4000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_98

    const/16 v191, 0x0

    :cond_98
    const/high16 v0, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_99

    move-object/from16 v192, v223

    :cond_99
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_9a

    move-object/from16 v193, v223

    :cond_9a
    const/high16 v0, 0x20000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_9b

    move-object/from16 v194, v223

    :cond_9b
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v4

    if-eqz v0, :cond_9c

    move-object/from16 v195, v223

    :cond_9c
    const/high16 v0, -0x80000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_9d

    move-object/from16 v196, v223

    :cond_9d
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_9e

    move-object/from16 v197, v223

    :cond_9e
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_9f

    move-object/from16 v198, v223

    :cond_9f
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_a0

    const/16 v199, 0x0

    :cond_a0
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_a1

    const/16 v200, 0x0

    :cond_a1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_a2

    sget-object v0, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v201, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->EmptyTemplateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    :cond_a2
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_a3

    const/16 v202, 0x0

    :cond_a3
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a4

    const/16 v203, 0x0

    :cond_a4
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_a5

    const/16 v204, 0x0

    :cond_a5
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_a6

    const/16 v205, 0x0

    :cond_a6
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_a7

    const/16 v206, 0x0

    :cond_a7
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a8

    const/16 v207, 0x0

    :cond_a8
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_a9

    const/16 v208, 0x0

    :cond_a9
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_aa

    const/16 v209, 0x0

    :cond_aa
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_ab

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v210

    :cond_ab
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_b9

    new-instance v11, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v11, v1, v3, v2, v0}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    and-int v1, v5, v20

    if-eqz v1, :cond_ac

    move-object/from16 v212, v0

    :cond_ac
    and-int v1, v5, v19

    if-eqz v1, :cond_ad

    move-object/from16 v213, v0

    :cond_ad
    and-int v1, v5, v18

    if-eqz v1, :cond_ae

    move-object/from16 v214, v0

    :cond_ae
    and-int v1, v5, v17

    if-eqz v1, :cond_af

    move-object/from16 v215, v0

    :cond_af
    and-int v1, v5, v16

    if-eqz v1, :cond_b0

    move-object/from16 v216, v0

    :cond_b0
    and-int v1, v5, v15

    if-eqz v1, :cond_b1

    move-object/from16 v217, v0

    :cond_b1
    const/high16 v1, 0x200000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v218

    :cond_b2
    const/high16 v1, 0x400000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b3

    move-object/from16 v219, v0

    :cond_b3
    const/high16 v1, 0x800000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b4

    move-object/from16 v220, v0

    :cond_b4
    const/high16 v1, 0x1000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b5

    const-wide/16 v221, 0x0

    :cond_b5
    const/high16 v1, 0x2000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b8

    :goto_3
    const/high16 v1, 0x4000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_b6

    move-object/from16 v224, v0

    :cond_b6
    const/high16 v1, 0x8000000

    and-int/2addr v5, v1

    if-eqz v5, :cond_b7

    :goto_4
    move-object/from16 v20, p0

    move-object/from16 v87, v10

    move-object/from16 v92, v9

    move-object/from16 v118, v13

    move-object/from16 v156, v8

    move-object/from16 v157, v12

    move-object/from16 v170, v7

    move-object/from16 v211, v11

    move-object/from16 v225, v0

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v225}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;)V

    return-void

    :cond_b7
    move-object/from16 v0, p205

    goto :goto_4

    :cond_b8
    move-object/from16 v223, p203

    goto :goto_3

    :cond_b9
    const/4 v0, 0x0

    goto :goto_2

    :cond_ba
    move/from16 v190, p170

    goto/16 :goto_1

    :cond_bb
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method private final component24()Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    return-object v0
.end method

.method private final component33()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    return-object v0
.end method

.method private final component46()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    return v0
.end method

.method private final component47()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    return-object v0
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    return-object v0
.end method

.method private final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method private final component8()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-object v0
.end method

.method private final component94()Lcom/vega/feedx/main/bean/SignInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    return-object v0
.end method

.method private final component95()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 222

    move-object/from16 v213, p9

    move-object/from16 v215, p7

    move-object/from16 v214, p8

    move-object/from16 v216, p6

    move/from16 v217, p5

    move-object/from16 v218, p4

    move-object/from16 v219, p3

    move-wide/from16 v220, p1

    move-object/from16 v212, p205

    move/from16 v8, p211

    move-wide/from16 v9, p201

    move-object/from16 v207, p200

    move-object/from16 v206, p199

    move-object/from16 v198, p191

    move-object/from16 v196, p189

    move-object/from16 v195, p188

    move-object/from16 v192, p185

    move/from16 v191, p184

    move-object/from16 v190, p183

    move-object/from16 v188, p181

    move-object/from16 v187, p180

    move-object/from16 v186, p179

    move-object/from16 v184, p177

    move-object/from16 v183, p176

    move-object/from16 v182, p175

    move-object/from16 v181, p174

    move-object/from16 v180, p173

    move-object/from16 v179, p172

    move-object/from16 v178, p171

    move-object/from16 v175, p168

    move/from16 v174, p167

    move-object/from16 v172, p165

    move-object/from16 v171, p164

    move/from16 v170, p163

    move-object/from16 v210, p203

    move/from16 v167, p160

    move/from16 v166, p159

    move-object/from16 v165, p158

    move/from16 v164, p157

    move/from16 v163, p156

    move/from16 v162, p155

    move-object/from16 v160, p153

    move/from16 v159, p152

    move/from16 v158, p151

    move-object/from16 v156, p149

    move/from16 v155, p148

    move-object/from16 v84, p77

    move-object/from16 v202, p195

    move-object/from16 v123, p116

    move-wide/from16 v102, p75

    move-object/from16 v201, p194

    move/from16 v122, p115

    move-object/from16 v211, p204

    move/from16 v88, p81

    move/from16 v127, p120

    move-object/from16 v157, p150

    move-object/from16 v78, p71

    move-object/from16 v75, p68

    move/from16 v35, p28

    move-object/from16 v113, p106

    move-object/from16 v73, p66

    move/from16 v146, p139

    move-object/from16 v69, p62

    move-object/from16 v185, p178

    move-object/from16 v108, p101

    move-wide/from16 v29, p20

    move/from16 v161, p154

    move-object/from16 v81, p74

    move-object/from16 v64, p57

    move/from16 v62, p55

    move-wide/from16 v27, p15

    move-object/from16 v61, p54

    move-object/from16 v60, p53

    move-object/from16 v58, p51

    move-object/from16 v57, p50

    move-object/from16 v74, p67

    move/from16 v34, p27

    move/from16 v33, p26

    move-object/from16 v112, p105

    move-object/from16 v55, p48

    move-object/from16 v173, p166

    move-object/from16 v94, p87

    move-object/from16 v80, p73

    move-object/from16 v119, p112

    move-object/from16 v63, p56

    move-object/from16 v26, p19

    move-object/from16 v143, p136

    move-object/from16 v43, p36

    move/from16 v24, p17

    move/from16 v141, p134

    move-wide/from16 v38, p24

    move-object/from16 v77, p70

    move-object/from16 v115, p108

    move-object/from16 v59, p52

    move/from16 v177, p170

    move/from16 v99, p92

    move-object/from16 v50, p12

    move-object/from16 v137, p130

    move-object/from16 v194, p187

    move-object/from16 v36, p29

    move/from16 v193, p186

    move-object/from16 v114, p107

    move/from16 v104, p11

    move-object/from16 v136, p129

    move-object/from16 v168, p161

    move/from16 v7, p206

    move-object/from16 v205, p198

    move-object/from16 v46, p39

    move/from16 v140, p10

    move-object/from16 v135, p128

    move-object/from16 v79, p72

    move-object/from16 v142, p135

    move-object/from16 v42, p35

    move/from16 v51, p44

    move-object/from16 v56, p49

    move-object/from16 v23, p13

    move-object/from16 v100, p93

    move-object/from16 v197, p190

    move-wide/from16 v40, p31

    move-object/from16 v47, p40

    move-wide/from16 v48, p33

    move/from16 v65, p58

    move-object/from16 v45, p38

    move-wide/from16 v52, p42

    move-object/from16 v85, p78

    move-object/from16 v203, p196

    move/from16 v44, p37

    move-object/from16 v124, p117

    move/from16 v86, p79

    move-object/from16 v204, p197

    move-object/from16 v125, p118

    move/from16 v87, p80

    move/from16 v126, p119

    move/from16 v5, p207

    move-object/from16 v89, p82

    move/from16 v128, p121

    move/from16 v2, p210

    move-object/from16 v90, p83

    move-object/from16 v129, p122

    move-object/from16 v91, p84

    move/from16 v130, p123

    move-object/from16 v92, p85

    move/from16 v131, p124

    move-object/from16 v93, p86

    move/from16 v54, p47

    move/from16 v151, p95

    move-object/from16 v95, p88

    move-object/from16 v96, p89

    move/from16 v97, p90

    move/from16 v176, p169

    move-object/from16 v98, p91

    move-object/from16 v22, p14

    move-object/from16 v101, p94

    move-wide/from16 v15, p132

    move-wide/from16 v138, p96

    move-object/from16 v25, p18

    move-object/from16 v105, p98

    move/from16 v106, p99

    move-object/from16 v107, p100

    move-wide/from16 v31, p22

    move-object/from16 v109, p102

    move-object/from16 v110, p103

    move-object/from16 v189, p182

    move-object/from16 v111, p104

    move/from16 v4, p208

    move/from16 v152, p41

    move-object/from16 v37, p30

    move-object/from16 v116, p109

    move-object/from16 v117, p110

    move-object/from16 v118, p111

    move-object/from16 v199, p192

    move-object/from16 v120, p113

    move-object/from16 v200, p193

    move/from16 v121, p114

    move-wide/from16 v67, p45

    move-object/from16 v132, p125

    move/from16 v133, p126

    move-object/from16 v134, p127

    move-object/from16 v66, p59

    move-object/from16 v150, p131

    move-object/from16 v144, p137

    move-wide/from16 v71, p60

    move-object/from16 v145, p138

    move-object/from16 v147, p140

    move-wide/from16 v82, p64

    move-object/from16 v148, p141

    move-object/from16 v169, p162

    move/from16 v3, p209

    move/from16 v70, p63

    move/from16 v149, p142

    move-wide/from16 v13, p143

    move-wide/from16 v11, p145

    move-object/from16 v76, p69

    move/from16 v154, p147

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    move-wide/from16 v220, v0

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    move-object/from16 v219, v0

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    move-object/from16 v218, v0

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    move/from16 v217, v0

    :cond_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    move-object/from16 v216, v0

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    move-object/from16 v215, v0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    move-object/from16 v214, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    move-object/from16 v213, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    move/from16 v140, v0

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    move/from16 v104, v0

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    move-wide/from16 v27, v0

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    move/from16 v24, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v21, 0x10000

    and-int v0, v7, v21

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    move-object/from16 v26, v0

    :cond_10
    const/high16 v20, 0x20000

    and-int v0, v7, v20

    if-eqz v0, :cond_11

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    move-wide/from16 v29, v0

    :cond_11
    const/high16 v19, 0x40000

    and-int v0, v7, v19

    if-eqz v0, :cond_12

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    move-wide/from16 v31, v0

    :cond_12
    const/high16 v18, 0x80000

    and-int v0, v7, v18

    if-eqz v0, :cond_13

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    move-wide/from16 v38, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, v7, v17

    if-eqz v0, :cond_14

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    move/from16 v33, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v7

    if-eqz v0, :cond_15

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    move/from16 v34, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v7

    if-eqz v0, :cond_16

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    move/from16 v35, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v7

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    move-object/from16 v36, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    move-object/from16 v37, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_19

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    move-wide/from16 v40, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1a

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    move-wide/from16 v48, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    move-object/from16 v42, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    move-object/from16 v43, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_1d

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    move/from16 v44, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v7

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v45, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v7, v0

    if-eqz v7, :cond_1f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_1f
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    move-object/from16 v47, v0

    :cond_20
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_21

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    move/from16 v152, v0

    :cond_21
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_22

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    move-wide/from16 v52, v0

    :cond_22
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_23

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    move/from16 v51, v0

    :cond_23
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_24

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    move-wide/from16 v67, v0

    :cond_24
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    move/from16 v54, v0

    :cond_25
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_26

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    move-object/from16 v55, v0

    :cond_26
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    move-object/from16 v56, v0

    :cond_27
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_28

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    move-object/from16 v57, v0

    :cond_28
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_29
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    move-object/from16 v59, v0

    :cond_2a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    move-object/from16 v60, v0

    :cond_2b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_2c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    move-object/from16 v61, v0

    :cond_2c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_2d

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    move/from16 v62, v0

    :cond_2d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_2e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    move-object/from16 v63, v0

    :cond_2e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_2f
    and-int v0, v5, v21

    if-eqz v0, :cond_30

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    move/from16 v65, v0

    :cond_30
    and-int v0, v5, v20

    if-eqz v0, :cond_31

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    move-object/from16 v66, v0

    :cond_31
    and-int v0, v5, v19

    if-eqz v0, :cond_32

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    move-wide/from16 v71, v0

    :cond_32
    and-int v0, v5, v18

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    move-object/from16 v69, v0

    :cond_33
    and-int v0, v5, v17

    if-eqz v0, :cond_34

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    move/from16 v70, v0

    :cond_34
    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-eqz v0, :cond_35

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    move-wide/from16 v82, v0

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-eqz v0, :cond_36

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    move-object/from16 v73, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v0, v5

    if-eqz v0, :cond_37

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    move-object/from16 v74, v0

    :cond_37
    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_38

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    move-object/from16 v75, v0

    :cond_38
    const/high16 v0, 0x2000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_39

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    move-object/from16 v76, v0

    :cond_39
    const/high16 v0, 0x4000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    move-object/from16 v77, v0

    :cond_3a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-object/from16 v78, v0

    :cond_3b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    move-object/from16 v79, v0

    :cond_3c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3d

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-object/from16 v80, v0

    :cond_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-eqz v0, :cond_3e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-object/from16 v81, v0

    :cond_3e
    const/high16 v0, -0x80000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_3f

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    move-wide/from16 v102, v0

    :cond_3f
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_40

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    move-object/from16 v84, v0

    :cond_40
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_41

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    move-object/from16 v85, v0

    :cond_41
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_42

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    move/from16 v86, v0

    :cond_42
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_43

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    move/from16 v87, v0

    :cond_43
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_44

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    move/from16 v88, v0

    :cond_44
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_45

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    move-object/from16 v89, v0

    :cond_45
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_46

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    move-object/from16 v90, v0

    :cond_46
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_47

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    move-object/from16 v91, v0

    :cond_47
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_48

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    move-object/from16 v92, v0

    :cond_48
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_49

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    move-object/from16 v93, v0

    :cond_49
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_4a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    move-object/from16 v94, v0

    :cond_4a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_4b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    move-object/from16 v95, v0

    :cond_4b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_4c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    move-object/from16 v96, v0

    :cond_4c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_4d

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    move/from16 v97, v0

    :cond_4d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_4e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-object/from16 v98, v0

    :cond_4e
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_4f

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    move/from16 v99, v0

    :cond_4f
    and-int v0, v4, v21

    if-eqz v0, :cond_50

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-object/from16 v100, v0

    :cond_50
    and-int v0, v4, v20

    if-eqz v0, :cond_51

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-object/from16 v101, v0

    :cond_51
    and-int v0, v4, v19

    if-eqz v0, :cond_52

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    move/from16 v151, v0

    :cond_52
    and-int v0, v4, v18

    if-eqz v0, :cond_53

    iget-wide v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    move-wide/from16 v138, v0

    :cond_53
    and-int v0, v4, v17

    if-eqz v0, :cond_54

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-object/from16 v105, v0

    :cond_54
    const/high16 v0, 0x200000

    and-int/2addr v0, v4

    if-eqz v0, :cond_55

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    move/from16 v106, v0

    :cond_55
    const/high16 v0, 0x400000

    and-int/2addr v0, v4

    if-eqz v0, :cond_56

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    move-object/from16 v107, v0

    :cond_56
    const/high16 v0, 0x800000

    and-int/2addr v0, v4

    if-eqz v0, :cond_57

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    move-object/from16 v108, v0

    :cond_57
    const/high16 v0, 0x1000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_58

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    move-object/from16 v109, v0

    :cond_58
    const/high16 v0, 0x2000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_59

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    move-object/from16 v110, v0

    :cond_59
    const/high16 v0, 0x4000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_5a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    move-object/from16 v111, v0

    :cond_5a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_5b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    move-object/from16 v112, v0

    :cond_5b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_5c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    move-object/from16 v113, v0

    :cond_5c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_5d

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    move-object/from16 v114, v0

    :cond_5d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v4

    if-eqz v0, :cond_5e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    move-object/from16 v115, v0

    :cond_5e
    const/high16 v0, -0x80000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_5f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    move-object/from16 v116, v0

    :cond_5f
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_60

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    move-object/from16 v117, v0

    :cond_60
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_61

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    move-object/from16 v118, v0

    :cond_61
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_62

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    move-object/from16 v119, v0

    :cond_62
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_63

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    move-object/from16 v120, v0

    :cond_63
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_64

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    move/from16 v121, v0

    :cond_64
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_65

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    move/from16 v122, v0

    :cond_65
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_66

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    move-object/from16 v123, v0

    :cond_66
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_67

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    move-object/from16 v124, v0

    :cond_67
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_68

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    move-object/from16 v125, v0

    :cond_68
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_69

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    move/from16 v126, v0

    :cond_69
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_6a

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    move/from16 v127, v0

    :cond_6a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_6b

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    move/from16 v128, v0

    :cond_6b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    move-object/from16 v129, v0

    :cond_6c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_6d

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    move/from16 v130, v0

    :cond_6d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6e

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    move/from16 v131, v0

    :cond_6e
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    move-object/from16 v132, v0

    :cond_6f
    and-int v0, v3, v21

    if-eqz v0, :cond_70

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    move/from16 v133, v0

    :cond_70
    and-int v0, v3, v20

    if-eqz v0, :cond_71

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    move-object/from16 v134, v0

    :cond_71
    and-int v0, v3, v19

    if-eqz v0, :cond_72

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    move-object/from16 v135, v0

    :cond_72
    and-int v0, v3, v18

    if-eqz v0, :cond_73

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    move-object/from16 v136, v0

    :cond_73
    and-int v0, v3, v17

    if-eqz v0, :cond_74

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    move-object/from16 v137, v0

    :cond_74
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_75

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    move-object/from16 v150, v0

    :cond_75
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_76

    iget-wide v15, v6, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    :cond_76
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_77

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    move/from16 v141, v0

    :cond_77
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_78

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    move-object/from16 v142, v0

    :cond_78
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_79

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v143, v0

    :cond_79
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    move-object/from16 v144, v0

    :cond_7a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    move-object/from16 v145, v0

    :cond_7b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7c

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    move/from16 v146, v0

    :cond_7c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7d

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    move-object/from16 v147, v0

    :cond_7d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_7e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-object/from16 v148, v0

    :cond_7e
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7f

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    move/from16 v149, v0

    :cond_7f
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_80

    iget-wide v13, v6, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    :cond_80
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_81

    iget-wide v11, v6, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    :cond_81
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_82

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    move/from16 v154, v0

    :cond_82
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_83

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    move/from16 v155, v0

    :cond_83
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_84

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    move-object/from16 v156, v0

    :cond_84
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_85

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    move-object/from16 v157, v0

    :cond_85
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_86

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    move/from16 v158, v0

    :cond_86
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_87

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    move/from16 v159, v0

    :cond_87
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_88

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    move-object/from16 v160, v0

    :cond_88
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_89

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    move/from16 v161, v0

    :cond_89
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8a

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    move/from16 v162, v0

    :cond_8a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_8b

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    move/from16 v163, v0

    :cond_8b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_8c

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    move/from16 v164, v0

    :cond_8c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_8d

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    move-object/from16 v165, v0

    :cond_8d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_8e

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    move/from16 v166, v0

    :cond_8e
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8f

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    move/from16 v167, v0

    :cond_8f
    and-int v0, v2, v21

    if-eqz v0, :cond_90

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move-object/from16 v168, v0

    :cond_90
    and-int v0, v2, v20

    if-eqz v0, :cond_91

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    move-object/from16 v169, v0

    :cond_91
    and-int v0, v2, v19

    if-eqz v0, :cond_92

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    move/from16 v170, v0

    :cond_92
    and-int v0, v2, v18

    if-eqz v0, :cond_93

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    move-object/from16 v171, v0

    :cond_93
    and-int v0, v2, v17

    if-eqz v0, :cond_94

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    move-object/from16 v172, v0

    :cond_94
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_95

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-object/from16 v173, v0

    :cond_95
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_96

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    move/from16 v174, v0

    :cond_96
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_97

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v175, v0

    :cond_97
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_98

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    move/from16 v176, v0

    :cond_98
    const/high16 v0, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_99

    iget v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    move/from16 v177, v0

    :cond_99
    const/high16 v0, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9a

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-object/from16 v178, v0

    :cond_9a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9b

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    move-object/from16 v179, v0

    :cond_9b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9c

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    move-object/from16 v180, v0

    :cond_9c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9d

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    move-object/from16 v181, v0

    :cond_9d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_9e

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    move-object/from16 v182, v0

    :cond_9e
    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9f

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    move-object/from16 v183, v0

    :cond_9f
    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_a0

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    move-object/from16 v184, v0

    :cond_a0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_a1

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    move-object/from16 v185, v0

    :cond_a1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_a2

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    move-object/from16 v186, v0

    :cond_a2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_a3

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-object/from16 v187, v0

    :cond_a3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_a4

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-object/from16 v188, v0

    :cond_a4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_a5

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    move-object/from16 v189, v0

    :cond_a5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_a6

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    move-object/from16 v190, v0

    :cond_a6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_a7

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    move/from16 v191, v0

    :cond_a7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_a8

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    move-object/from16 v192, v0

    :cond_a8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_a9

    iget-boolean v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    move/from16 v193, v0

    :cond_a9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_aa

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    move-object/from16 v194, v0

    :cond_aa
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_ab

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-object/from16 v195, v0

    :cond_ab
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_ac

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    move-object/from16 v196, v0

    :cond_ac
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_ad

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    move-object/from16 v197, v0

    :cond_ad
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_ae

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    move-object/from16 v198, v0

    :cond_ae
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_af

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    move-object/from16 v199, v0

    :cond_af
    and-int v0, v8, v21

    if-eqz v0, :cond_b0

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    move-object/from16 v200, v0

    :cond_b0
    and-int v0, v8, v20

    if-eqz v0, :cond_b1

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    move-object/from16 v201, v0

    :cond_b1
    and-int v0, v8, v19

    if-eqz v0, :cond_b2

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    move-object/from16 v202, v0

    :cond_b2
    and-int v0, v8, v18

    if-eqz v0, :cond_b3

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-object/from16 v203, v0

    :cond_b3
    and-int v0, v8, v17

    if-eqz v0, :cond_b4

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-object/from16 v204, v0

    :cond_b4
    const/high16 v0, 0x200000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b5

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    move-object/from16 v205, v0

    :cond_b5
    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b6

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-object/from16 v206, v0

    :cond_b6
    const/high16 v0, 0x800000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b7

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    move-object/from16 v207, v0

    :cond_b7
    const/high16 v0, 0x1000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b8

    iget-wide v9, v6, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    :cond_b8
    const/high16 v0, 0x2000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b9

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    move-object/from16 v210, v0

    :cond_b9
    const/high16 v0, 0x4000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_ba

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-object/from16 v211, v0

    :cond_ba
    const/high16 v0, 0x8000000

    and-int/2addr v8, v0

    if-eqz v8, :cond_bb

    iget-object v0, v6, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    move-object/from16 v212, v0

    :cond_bb
    move/from16 v17, v140

    move/from16 v18, v104

    move-object/from16 v19, v50

    move-object/from16 v20, v23

    move-object/from16 v21, v22

    move-wide/from16 v22, v27

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v38

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-wide/from16 v38, v40

    move-wide/from16 v40, v48

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v152

    move-wide/from16 v49, v52

    move/from16 v51, v51

    move-wide/from16 v52, v67

    move/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move/from16 v65, v65

    move-object/from16 v66, v66

    move-wide/from16 v67, v71

    move-object/from16 v69, v69

    move/from16 v70, v70

    move-wide/from16 v71, v82

    move-object/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move-object/from16 v76, v76

    move-object/from16 v77, v77

    move-object/from16 v78, v78

    move-object/from16 v79, v79

    move-object/from16 v80, v80

    move-object/from16 v81, v81

    move-wide/from16 v82, v102

    move-object/from16 v84, v84

    move-object/from16 v85, v85

    move/from16 v86, v86

    move/from16 v87, v87

    move/from16 v88, v88

    move-object/from16 v89, v89

    move-object/from16 v90, v90

    move-object/from16 v91, v91

    move-object/from16 v92, v92

    move-object/from16 v93, v93

    move-object/from16 v94, v94

    move-object/from16 v95, v95

    move-object/from16 v96, v96

    move/from16 v97, v97

    move-object/from16 v98, v98

    move/from16 v99, v99

    move-object/from16 v100, v100

    move-object/from16 v101, v101

    move/from16 v102, v151

    move-wide/from16 v103, v138

    move-object/from16 v105, v105

    move/from16 v106, v106

    move-object/from16 v107, v107

    move-object/from16 v108, v108

    move-object/from16 v109, v109

    move-object/from16 v110, v110

    move-object/from16 v111, v111

    move-object/from16 v112, v112

    move-object/from16 v113, v113

    move-object/from16 v114, v114

    move-object/from16 v115, v115

    move-object/from16 v116, v116

    move-object/from16 v117, v117

    move-object/from16 v118, v118

    move-object/from16 v119, v119

    move-object/from16 v120, v120

    move/from16 v121, v121

    move/from16 v122, v122

    move-object/from16 v123, v123

    move-object/from16 v124, v124

    move-object/from16 v125, v125

    move/from16 v126, v126

    move/from16 v127, v127

    move/from16 v128, v128

    move-object/from16 v129, v129

    move/from16 v130, v130

    move/from16 v131, v131

    move-object/from16 v132, v132

    move/from16 v133, v133

    move-object/from16 v134, v134

    move-object/from16 v135, v135

    move-object/from16 v136, v136

    move-object/from16 v137, v137

    move-object/from16 v138, v150

    move-wide/from16 v139, v15

    move/from16 v141, v141

    move-object/from16 v142, v142

    move-object/from16 v143, v143

    move-object/from16 v144, v144

    move-object/from16 v145, v145

    move/from16 v146, v146

    move-object/from16 v147, v147

    move-object/from16 v148, v148

    move/from16 v149, v149

    move-wide/from16 v150, v13

    move-wide/from16 v152, v11

    move/from16 v154, v154

    move/from16 v155, v155

    move-object/from16 v156, v156

    move-object/from16 v157, v157

    move/from16 v158, v158

    move/from16 v159, v159

    move-object/from16 v160, v160

    move/from16 v161, v161

    move/from16 v162, v162

    move/from16 v163, v163

    move/from16 v164, v164

    move-object/from16 v165, v165

    move/from16 v166, v166

    move/from16 v167, v167

    move-object/from16 v168, v168

    move-object/from16 v169, v169

    move/from16 v170, v170

    move-object/from16 v171, v171

    move-object/from16 v172, v172

    move-object/from16 v173, v173

    move/from16 v174, v174

    move-object/from16 v175, v175

    move/from16 v176, v176

    move/from16 v177, v177

    move-object/from16 v178, v178

    move-object/from16 v179, v179

    move-object/from16 v180, v180

    move-object/from16 v181, v181

    move-object/from16 v182, v182

    move-object/from16 v183, v183

    move-object/from16 v184, v184

    move-object/from16 v185, v185

    move-object/from16 v186, v186

    move-object/from16 v187, v187

    move-object/from16 v188, v188

    move-object/from16 v189, v189

    move-object/from16 v190, v190

    move/from16 v191, v191

    move-object/from16 v192, v192

    move/from16 v193, v193

    move-object/from16 v194, v194

    move-object/from16 v195, v195

    move-object/from16 v196, v196

    move-object/from16 v197, v197

    move-object/from16 v198, v198

    move-object/from16 v199, v199

    move-object/from16 v200, v200

    move-object/from16 v201, v201

    move-object/from16 v202, v202

    move-object/from16 v203, v203

    move-object/from16 v204, v204

    move-object/from16 v205, v205

    move-object/from16 v206, v206

    move-object/from16 v207, v207

    move-wide/from16 v208, v9

    move-object/from16 v210, v210

    move-object/from16 v211, v211

    move-object/from16 v212, v212

    move-object v7, v6

    move-wide/from16 v8, v220

    move-object/from16 v10, v219

    move-object/from16 v11, v218

    move/from16 v12, v217

    move-object/from16 v13, v216

    move-object/from16 v14, v215

    move-object/from16 v15, v214

    move-object/from16 v16, v213

    invoke-virtual/range {v7 .. v212}, Lcom/vega/feedx/main/bean/FeedItem;->copy(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method private final getDetailPageInspirationElements()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final getReplicateI2iTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateI2iTemplate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method private final getSupportInspirationElementAll()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/InspirationElement;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static synthetic isAITemplate$annotations()V
    .locals 0

    return-void
.end method

.method private final isStatus()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->STATUS:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/bean/BaseRefreshableItem;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 214

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v5, v1}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(Lcom/vega/feedx/ItemType;)V

    const/4 v6, 0x0

    const/16 v207, -0x5

    const/16 v208, -0x1

    const v212, 0xfffffff

    move-object/from16 v1, p0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-wide/from16 v43, v2

    move/from16 v45, v6

    move-wide/from16 v46, v2

    move/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v6

    move-object/from16 v60, v4

    move-wide/from16 v61, v2

    move-object/from16 v63, v4

    move/from16 v64, v6

    move-wide/from16 v65, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-wide/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move/from16 v91, v6

    move-object/from16 v92, v4

    move/from16 v93, v6

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move/from16 v96, v6

    move-wide/from16 v97, v2

    move-object/from16 v99, v4

    move/from16 v100, v6

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move/from16 v115, v6

    move/from16 v116, v6

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move-object/from16 v119, v4

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v6

    move-object/from16 v123, v4

    move/from16 v124, v6

    move/from16 v125, v6

    move-object/from16 v126, v4

    move/from16 v127, v6

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-object/from16 v132, v4

    move-wide/from16 v133, v2

    move/from16 v135, v6

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move-object/from16 v139, v4

    move/from16 v140, v6

    move-object/from16 v141, v4

    move-object/from16 v142, v4

    move/from16 v143, v6

    move-wide/from16 v144, v2

    move-wide/from16 v146, v2

    move/from16 v148, v6

    move/from16 v149, v6

    move-object/from16 v150, v4

    move-object/from16 v151, v4

    move/from16 v152, v6

    move/from16 v153, v6

    move-object/from16 v154, v4

    move/from16 v155, v6

    move/from16 v156, v6

    move/from16 v157, v6

    move/from16 v158, v6

    move-object/from16 v159, v4

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v162, v4

    move-object/from16 v163, v4

    move/from16 v164, v6

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move-object/from16 v167, v4

    move/from16 v168, v6

    move-object/from16 v169, v4

    move/from16 v170, v6

    move/from16 v171, v6

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move-object/from16 v184, v4

    move/from16 v185, v6

    move-object/from16 v186, v4

    move/from16 v187, v6

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-object/from16 v201, v4

    move-wide/from16 v202, v2

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move-object/from16 v206, v4

    move/from16 v209, v208

    move/from16 v210, v208

    move/from16 v211, v208

    move-object/from16 v213, v4

    invoke-static/range {v1 .. v213}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public final canReplicateEntranceShow()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final checkOneoffType()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 230
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/bean/DistinctItemType;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/Author;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra;",
            "JJJZII",
            "Lcom/vega/feedx/main/bean/VideoInfo;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageInfo;",
            ">;JJ",
            "Lcom/vega/feedx/main/bean/ReviewInfo;",
            "Lcom/vega/feedx/main/bean/Interaction;",
            "Z",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/PurchaseInfo;",
            "IJIJZ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicTag;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicCover;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;IJ",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/GuideInfo;",
            "Lcom/vega/feedx/main/bean/TutorialDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/RelatedHotListItem;",
            "Lcom/vega/feedx/main/bean/RawAdData;",
            "Lcom/vega/feedx/main/bean/TopicFavoriteInfo;",
            "Lcom/vega/feedx/main/bean/TopicFavoriteInfo;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/MusicInfo;",
            "Lcom/vega/draft/templateoperation/data/AIMusic;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/MutableMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;>;Z",
            "Lcom/vega/feedx/main/bean/FeedAnchorInfo;",
            "I",
            "Lcom/vega/draft/data/template/DynamicSlotsConfig;",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;",
            "ZJ",
            "Lcom/vega/feedx/main/bean/AnniversaryInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/Category;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/SignInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/RecommendInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/TopicInfo;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Lcom/vega/feedx/main/bean/ItemRelation;",
            "Lcom/vega/feedx/main/bean/Thumbnail;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/ReplaceMusicInfo;",
            "ZJJZZ",
            "Lcom/vega/feedx/main/bean/Survey;",
            "Lcom/vega/feedx/main/bean/TCSReviewInfo;",
            "II",
            "Ljava/lang/String;",
            "IIZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/vega/feedx/main/bean/DynamicCoverInfo;",
            "Lcom/vega/feedx/main/bean/DynamicCoverInfo;",
            "Z",
            "Lcom/vega/feedx/main/bean/TranslateInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;",
            "I",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "ZI",
            "Lcom/vega/feedx/main/bean/WorkspaceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/MarketingScriptInfo;",
            "Lcom/vega/feedx/main/bean/BvtRawAdData;",
            "Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;",
            "Lcom/vega/feedx/main/bean/CreatorSupportInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/feedx/main/bean/SearchTrend;",
            "Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/HighlightClipConfig;",
            "Lcom/vega/feedx/main/bean/ReplicateWorkExtra;",
            "Lcom/vega/draft/templateoperation/data/PromptInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/ReferenceInfo;",
            ">;",
            "Lcom/vega/feedx/main/bean/AIWorkFlowInfo;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/google/gson/JsonObject;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;",
            "Lcom/vega/feedx/main/bean/AudioSegmentInfo;",
            ")",
            "Lcom/vega/feedx/main/bean/FeedItem;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v229, p3

    move-object/from16 v0, v229

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v228, p4

    move-object/from16 v0, v228

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v227, p6

    move-object/from16 v0, v227

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v226, p7

    move-object/from16 v0, v226

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v225, p8

    move-object/from16 v0, v225

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v224, p9

    move-object/from16 v0, v224

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v223, p12

    move-object/from16 v0, v223

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v222, p13

    move-object/from16 v0, v222

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v221, p14

    move-object/from16 v0, v221

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p18

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p19

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p29

    move-object/from16 v0, v44

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p35

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v51, p36

    move-object/from16 v0, v51

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v54, p39

    move-object/from16 v0, v54

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p40

    move-object/from16 v0, v55

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v63, p48

    move-object/from16 v0, v63

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v65, p50

    move-object/from16 v0, v65

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v66, p51

    move-object/from16 v0, v66

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v67, p52

    move-object/from16 v0, v67

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v68, p53

    move-object/from16 v0, v68

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v69, p54

    move-object/from16 v0, v69

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v71, p56

    move-object/from16 v0, v71

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v72, p57

    move-object/from16 v0, v72

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v74, p59

    move-object/from16 v0, v74

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v81, p66

    move-object/from16 v0, v81

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v82, p67

    move-object/from16 v0, v82

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v84, p69

    move-object/from16 v0, v84

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v87, p72

    move-object/from16 v0, v87

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v88, p73

    move-object/from16 v0, v88

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v89, p74

    move-object/from16 v0, v89

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v92, p77

    move-object/from16 v0, v92

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v93, p78

    move-object/from16 v0, v93

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v97, p82

    move-object/from16 v0, v97

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v101, p86

    move-object/from16 v0, v101

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v102, p87

    move-object/from16 v0, v102

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v103, p88

    move-object/from16 v0, v103

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v104, p89

    move-object/from16 v0, v104

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v113, p98

    move-object/from16 v0, v113

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v116, p101

    move-object/from16 v0, v116

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v118, p103

    move-object/from16 v0, v118

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v120, p105

    move-object/from16 v0, v120

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v121, p106

    move-object/from16 v0, v121

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v124, p109

    move-object/from16 v0, v124

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v126, p111

    move-object/from16 v0, v126

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v127, p112

    move-object/from16 v0, v127

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p117

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p125

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p128

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p135

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p136

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p137

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p138

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p140

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p149

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p150

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p153

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p164

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p172

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p173

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p174

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p175

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p176

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p177

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p178

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p181

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p190

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p191

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p198

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p203

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v144, p129

    move-object/from16 v142, p127

    move/from16 v141, p126

    move/from16 v139, p124

    move/from16 v138, p123

    move-object/from16 v137, p122

    move/from16 v136, p121

    move/from16 v135, p120

    move/from16 v134, p119

    move-object/from16 v133, p118

    move-object/from16 v131, p116

    move/from16 v130, p115

    move/from16 v129, p114

    move-object/from16 v128, p113

    move-object/from16 v125, p110

    move-object/from16 v123, p108

    move-object/from16 v122, p107

    move-object/from16 v119, p104

    move-object/from16 v117, p102

    move-object/from16 v115, p100

    move/from16 v114, p99

    move-wide/from16 v111, p96

    move/from16 v110, p95

    move-object/from16 v109, p94

    move-object/from16 v108, p93

    move/from16 v107, p92

    move-object/from16 v106, p91

    move/from16 v105, p90

    move-object/from16 v100, p85

    move-object/from16 v99, p84

    move-object/from16 v98, p83

    move/from16 v96, p81

    move/from16 v95, p80

    move/from16 v94, p79

    move-wide/from16 v90, p75

    move-object/from16 v86, p71

    move-wide/from16 v46, p31

    move/from16 v43, p28

    move/from16 v42, p27

    move/from16 v41, p26

    move/from16 v162, p147

    move-wide/from16 v35, p20

    move/from16 v163, p148

    move-wide/from16 v37, p22

    move/from16 v166, p151

    move-wide/from16 v39, p24

    move/from16 v167, p152

    move/from16 v169, p154

    move/from16 v170, p155

    move/from16 v171, p156

    move/from16 v172, p157

    move-object/from16 v45, p30

    move-object/from16 v173, p158

    move/from16 v174, p159

    move/from16 v175, p160

    move-wide/from16 v48, p33

    move-object/from16 v176, p161

    move-object/from16 v177, p162

    move/from16 v178, p163

    move/from16 v52, p37

    move-object/from16 v180, p165

    move-object/from16 v53, p38

    move-object/from16 v181, p166

    move/from16 v182, p167

    move-object/from16 v183, p168

    move/from16 v56, p41

    move/from16 v184, p169

    move-wide/from16 v57, p42

    move/from16 v185, p170

    move-object/from16 v186, p171

    move/from16 v59, p44

    move-wide/from16 v60, p45

    move/from16 v62, p47

    move-object/from16 v208, p193

    move-object/from16 v209, p194

    move-object/from16 v210, p195

    move-object/from16 v83, p68

    move-object/from16 v211, p196

    move-object/from16 v212, p197

    move-object/from16 v85, p70

    move-object/from16 v214, p199

    move-object/from16 v215, p200

    move-wide/from16 v216, p201

    move-wide/from16 v160, p145

    move-object/from16 v219, p204

    move-object/from16 v207, p192

    move-object/from16 v220, p205

    move-object/from16 v64, p49

    move-wide/from16 v79, p64

    move/from16 v78, p63

    move-object/from16 v204, p189

    move-object/from16 v77, p62

    move-object/from16 v203, p188

    move-object/from16 v202, p187

    move-wide/from16 v75, p60

    move/from16 v201, p186

    move-object/from16 v200, p185

    move/from16 v73, p58

    move/from16 v199, p184

    move-object/from16 v198, p183

    move-object/from16 v197, p182

    move/from16 v70, p55

    move-object/from16 v195, p180

    move-object/from16 v194, p179

    move-wide/from16 v158, p143

    move/from16 v157, p142

    move-wide/from16 v30, p15

    move/from16 v154, p139

    move/from16 v26, p11

    move/from16 v25, p10

    move/from16 v149, p134

    move/from16 v20, p5

    move-wide/from16 v147, p132

    move-object/from16 v146, p131

    move-object/from16 v145, p130

    move-object/from16 v156, p141

    move-wide/from16 v16, p1

    move/from16 v32, p17

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v44, v44

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v63, v63

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v74, v74

    move-object/from16 v81, v81

    move-object/from16 v82, v82

    move-object/from16 v84, v84

    move-object/from16 v87, v87

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move-object/from16 v92, v92

    move-object/from16 v93, v93

    move-object/from16 v97, v97

    move-object/from16 v101, v101

    move-object/from16 v102, v102

    move-object/from16 v103, v103

    move-object/from16 v104, v104

    move-object/from16 v113, v113

    move-object/from16 v116, v116

    move-object/from16 v118, v118

    move-object/from16 v120, v120

    move-object/from16 v121, v121

    move-object/from16 v124, v124

    move-object/from16 v126, v126

    move-object/from16 v127, v127

    move-object/from16 v132, v29

    move-object/from16 v140, v28

    move-object/from16 v143, v27

    move-object/from16 v150, v24

    move-object/from16 v151, v23

    move-object/from16 v152, v22

    move-object/from16 v153, v21

    move-object/from16 v155, v19

    move-object/from16 v164, v18

    move-object/from16 v165, v14

    move-object/from16 v168, v13

    move-object/from16 v179, v12

    move-object/from16 v187, v11

    move-object/from16 v188, v10

    move-object/from16 v189, v9

    move-object/from16 v190, v8

    move-object/from16 v191, v7

    move-object/from16 v192, v6

    move-object/from16 v193, v5

    move-object/from16 v196, v4

    move-object/from16 v205, v3

    move-object/from16 v206, v2

    move-object/from16 v213, v1

    move-object/from16 v218, v0

    move-object/from16 v18, v229

    move-object/from16 v19, v228

    move-object/from16 v21, v227

    move-object/from16 v22, v226

    move-object/from16 v23, v225

    move-object/from16 v24, v224

    move-object/from16 v27, v223

    move-object/from16 v28, v222

    move-object/from16 v29, v221

    invoke-direct/range {v15 .. v220}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;)V

    return-object v15
.end method

.method public final editTeamTemplate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    return v5

    :cond_13
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_14

    return v5

    :cond_14
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1b

    return v5

    :cond_1b
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_26

    return v5

    :cond_26
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    if-eq v1, v0, :cond_2f

    return v5

    :cond_2f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v5

    :cond_30
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v5

    :cond_31
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    if-eq v1, v0, :cond_32

    return v5

    :cond_32
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v5

    :cond_33
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_34

    return v5

    :cond_34
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v5

    :cond_35
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    if-eq v1, v0, :cond_36

    return v5

    :cond_36
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_37

    return v5

    :cond_37
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v5

    :cond_38
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v5

    :cond_39
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    return v5

    :cond_3a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v5

    :cond_3b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v5

    :cond_3c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    return v5

    :cond_3d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    return v5

    :cond_3e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return v5

    :cond_3f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return v5

    :cond_40
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_41

    return v5

    :cond_41
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return v5

    :cond_42
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    return v5

    :cond_43
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    if-eq v1, v0, :cond_44

    return v5

    :cond_44
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    if-eq v1, v0, :cond_45

    return v5

    :cond_45
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    if-eq v1, v0, :cond_46

    return v5

    :cond_46
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    return v5

    :cond_47
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v5

    :cond_48
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    return v5

    :cond_49
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    return v5

    :cond_4a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    return v5

    :cond_4b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    return v5

    :cond_4c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    return v5

    :cond_4d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    return v5

    :cond_4e
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    if-eq v1, v0, :cond_4f

    return v5

    :cond_4f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    return v5

    :cond_50
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    if-eq v1, v0, :cond_51

    return v5

    :cond_51
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    return v5

    :cond_52
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    return v5

    :cond_53
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    if-eq v1, v0, :cond_54

    return v5

    :cond_54
    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    iget-wide v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_55

    return v5

    :cond_55
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    return v5

    :cond_56
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    if-eq v1, v0, :cond_57

    return v5

    :cond_57
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    return v5

    :cond_58
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return v5

    :cond_59
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    return v5

    :cond_5a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    return v5

    :cond_5b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    return v5

    :cond_5c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    return v5

    :cond_5d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    return v5

    :cond_5e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    return v5

    :cond_5f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    return v5

    :cond_60
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    return v5

    :cond_61
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    return v5

    :cond_62
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    return v5

    :cond_63
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    return v5

    :cond_64
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    return v5

    :cond_65
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    if-eq v1, v0, :cond_66

    return v5

    :cond_66
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    if-eq v1, v0, :cond_67

    return v5

    :cond_67
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    return v5

    :cond_68
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    return v5

    :cond_69
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    return v5

    :cond_6a
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    if-eq v1, v0, :cond_6b

    return v5

    :cond_6b
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    if-eq v1, v0, :cond_6c

    return v5

    :cond_6c
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    if-eq v1, v0, :cond_6d

    return v5

    :cond_6d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    return v5

    :cond_6e
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    if-eq v1, v0, :cond_6f

    return v5

    :cond_6f
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    if-eq v1, v0, :cond_70

    return v5

    :cond_70
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    return v5

    :cond_71
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    if-eq v1, v0, :cond_72

    return v5

    :cond_72
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    return v5

    :cond_73
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    return v5

    :cond_74
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    return v5

    :cond_75
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    return v5

    :cond_76
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    return v5

    :cond_77
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_78

    return v5

    :cond_78
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    if-eq v1, v0, :cond_79

    return v5

    :cond_79
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    return v5

    :cond_7a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    return v5

    :cond_7b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    return v5

    :cond_7c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    return v5

    :cond_7d
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    if-eq v1, v0, :cond_7e

    return v5

    :cond_7e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    return v5

    :cond_7f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    return v5

    :cond_80
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    if-eq v1, v0, :cond_81

    return v5

    :cond_81
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_82

    return v5

    :cond_82
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_83

    return v5

    :cond_83
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    if-eq v1, v0, :cond_84

    return v5

    :cond_84
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    if-eq v1, v0, :cond_85

    return v5

    :cond_85
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    return v5

    :cond_86
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    return v5

    :cond_87
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    if-eq v1, v0, :cond_88

    return v5

    :cond_88
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    if-eq v1, v0, :cond_89

    return v5

    :cond_89
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    return v5

    :cond_8a
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    if-eq v1, v0, :cond_8b

    return v5

    :cond_8b
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    if-eq v1, v0, :cond_8c

    return v5

    :cond_8c
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    if-eq v1, v0, :cond_8d

    return v5

    :cond_8d
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    if-eq v1, v0, :cond_8e

    return v5

    :cond_8e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    return v5

    :cond_8f
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    if-eq v1, v0, :cond_90

    return v5

    :cond_90
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    if-eq v1, v0, :cond_91

    return v5

    :cond_91
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    return v5

    :cond_92
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    return v5

    :cond_93
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    if-eq v1, v0, :cond_94

    return v5

    :cond_94
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    return v5

    :cond_95
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    return v5

    :cond_96
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    return v5

    :cond_97
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    if-eq v1, v0, :cond_98

    return v5

    :cond_98
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    return v5

    :cond_99
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    if-eq v1, v0, :cond_9a

    return v5

    :cond_9a
    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    if-eq v1, v0, :cond_9b

    return v5

    :cond_9b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    return v5

    :cond_9c
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    return v5

    :cond_9d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    return v5

    :cond_9e
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    return v5

    :cond_9f
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    return v5

    :cond_a0
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    return v5

    :cond_a1
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    return v5

    :cond_a2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    return v5

    :cond_a3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    return v5

    :cond_a4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    return v5

    :cond_a5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    return v5

    :cond_a6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    return v5

    :cond_a7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    return v5

    :cond_a8
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    if-eq v1, v0, :cond_a9

    return v5

    :cond_a9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    return v5

    :cond_aa
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    if-eq v1, v0, :cond_ab

    return v5

    :cond_ab
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    return v5

    :cond_ac
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    return v5

    :cond_ad
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    return v5

    :cond_ae
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    return v5

    :cond_af
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    return v5

    :cond_b0
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    return v5

    :cond_b1
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    return v5

    :cond_b2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    return v5

    :cond_b3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    return v5

    :cond_b4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    return v5

    :cond_b5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    return v5

    :cond_b6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    return v5

    :cond_b7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    return v5

    :cond_b8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    return v5

    :cond_b9
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_ba

    return v5

    :cond_ba
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    return v5

    :cond_bb
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    return v5

    :cond_bc
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    return v5

    :cond_bd
    return v6
.end method

.method public final getAbnormalState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    return-object v0
.end method

.method public final getAdInfo()Lcom/vega/feedx/main/bean/RawAdData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    return-object v0
.end method

.method public final getAdTemplateTagKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdTemplateTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdditionalExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiEffectCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiGenTemplateExtraInfo()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final getAiMusic()Lcom/vega/draft/templateoperation/data/AIMusic;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    return-object v0
.end method

.method public final getAiMusicInfoStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAiWorkFlowInfo()Lcom/vega/feedx/main/bean/AIWorkFlowInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    return-object v0
.end method

.method public final getAllElements()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    return-object v0
.end method

.method public final getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    return-object v0
.end method

.method public final getArtistAigcParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioSegmentInfo()Lcom/vega/feedx/main/bean/AudioSegmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    return-object v0
.end method

.method public final getAuthStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    return v0
.end method

.method public final getAuthor()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getAwemeHashtags$libfeedxapi_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    return-object v0
.end method

.method public final getAwemeLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAwemeShareTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgmMusicVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBigThumb()Lcom/vega/feedx/main/bean/Thumbnail;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    return-object v0
.end method

.method public final getBoostType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessCategory()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Category;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Category;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final getBusinessId()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Category;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Category;->getId()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final getBusinessTemplateTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getBvtIsFromFeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtIsFromFeed:Z

    return v0
.end method

.method public final getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    return-object v0
.end method

.method public final getCanAutoFill()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    return v0
.end method

.method public final getCanDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    return v0
.end method

.method public final getCanEditMusic()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/Category;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final getChallengeInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getCommerceDataId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateEnableUseI2i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/CommerceInfo;

    return-object v0
.end method

.method public getCommerceInfo()Lcom/vega/draft/data/template/ICommerceInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getCommerceInfoStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialReplicate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    return v0
.end method

.method public final getContentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    return v0
.end method

.method public final getContentCovers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicCover;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    return-object v0
.end method

.method public final getCornerTag()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    return v0
.end method

.method public final getCourseEntranceTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getCoverWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    return-wide v0
.end method

.method public final getCreatorCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    return v0
.end method

.method public final getCreatorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    return-object v0
.end method

.method public final getCreatorSupportInfo()Lcom/vega/feedx/main/bean/CreatorSupportInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    return-object v0
.end method

.method public final getCrossRegion()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    return v0
.end method

.method public final getDefaultFromAlbum()Z
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayRelatedTopicConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getRelatedTopicConfigList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    goto :goto_0
.end method

.method public final getDraftPackageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    return v0
.end method

.method public final getDreaminaEditInfo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    return-wide v0
.end method

.method public final getDynamicCoverInfo()Lcom/vega/feedx/main/bean/DynamicCoverInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    return-object v0
.end method

.method public final getDynamicCoverPhoto()Lcom/vega/feedx/main/bean/DynamicCoverInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    return-object v0
.end method

.method public final getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    return-object v0
.end method

.method public final getDynamicSlotsConfigJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    return-object v0
.end method

.method public final getDynamicSlotsConfigT2DStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDynamicSlotsOption()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    return v0
.end method

.method public final getElementCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnableUseI2i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstComposeTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    return-wide v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    return-wide v0
.end method

.method public final getExposeTS()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    return-wide v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    return-object v0
.end method

.method public final getExtraNew()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraReportJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraVersion()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraVersion$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getFakeTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    return v0
.end method

.method public final getFakeTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFavoriteCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    return-wide v0
.end method

.method public final getFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    return-object v0
.end method

.method public final getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    return-object v0
.end method

.method public getFeedDrawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    return v0
.end method

.method public final getFeedUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Tag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getForceFaceInclude()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    return v0
.end method

.method public final getFragmentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    return v0
.end method

.method public final getFromRemake()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final getFunctionTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    return-object v0
.end method

.method public final getGroupID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->groupID:Ljava/lang/String;

    return-object v0
.end method

.method public final getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    return-object v0
.end method

.method public final getHasBindDraft()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TutorialDraft;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TutorialDraft;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getHasBuy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    return v0
.end method

.method public final getHasShownSingleSurveyInDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    return v0
.end method

.method public final getHasSmartMusic()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasSmartMusic$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getHashtagList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getAwemeHashtags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getHighlightClipConfig()Lcom/vega/draft/templateoperation/data/HighlightClipConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    return-object v0
.end method

.method public final getHypicExtra()Lcom/vega/feedx/main/bean/HypicTemplateExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    return-object v0
.end method

.method public final getHypicTemplateExtraJson()Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->getImageLayerListStr()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v0, [I

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->setImageLayerList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIDefaultOpenMode()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    return-object v0
.end method

.method public final getImageTemplateUrlList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->c()Lcom/vega/feedx/config/ImagePlayStrategy;

    move-result-object v2

    :goto_2
    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/config/ImagePlayStrategy;->a()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deviceScore "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/experience/ExperienceOptimizer;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableUseCover: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/config/ImagePlayStrategy;->a:Lcom/vega/feedx/config/ImagePlayStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/ImagePlayStrategy;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/ImageInfo;

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getLargeCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getLargeCoverUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/vega/performance/experience/DeviceRunMode;->c:Lcom/vega/performance/experience/DeviceRunMode;

    const-string v0, "isFluencyMode"

    invoke-static {v0, v1}, Lcom/vega/performance/experience/ExperienceOptimizer;->d(Ljava/lang/String;Lcom/vega/performance/experience/DeviceRunMode;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->d:Lcom/vega/performance/experience/DeviceRunMode;

    iget v1, v0, Lcom/vega/performance/experience/DeviceRunMode;->a:I

    const/4 v0, -0x1

    if-gt v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/feedx/config/ImagePlayStrategy;->b()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/config/ImagePlayStrategy;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/vega/feedx/config/ImagePlayStrategy;->a()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->b()Lcom/vega/feedx/config/ImagePlayStrategy;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/feedx/config/ImagePlayStrategy;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/ImageInfo;

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/ImageTemplateUtil;->a(Lcom/vega/feedx/main/bean/ImageInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/vega/feedx/config/ImagePlayStrategy;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/ImageInfo;

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getLargeCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getLargeCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/ImageInfo;

    sget-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/ImageTemplateUtil;->a(Lcom/vega/feedx/main/bean/ImageInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImageTemplatePlayConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ImageTemplatePlayConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getIndustryTexts()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->industryTexts$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getInspirationElementAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    return-object v0
.end method

.method public final getInspirationElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    return-object v0
.end method

.method public final getInteraction()Lcom/vega/feedx/main/bean/Interaction;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    return-object v0
.end method

.method public final getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    return-object v0
.end method

.method public final getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    return-object v0
.end method

.method public final getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;
    .locals 4

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getSceneType()Lcom/vega/feedx/main/bean/FeedItem$SceneType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->i:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    :goto_0
    return-object v2

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->h:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    if-ne v1, v0, :cond_6

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->r:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_6
    const/16 v0, 0x96

    if-ne v1, v0, :cond_7

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->s:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_7
    const/16 v0, 0x32

    if-ne v1, v0, :cond_8

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->p:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_8
    const/16 v0, 0x14

    if-ne v1, v0, :cond_9

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->m:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_9
    const/16 v0, 0x15

    if-ne v1, v0, :cond_a

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->n:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_a
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->C:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_b

    goto :goto_0

    :cond_b
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->D:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x2329

    if-ne v1, v0, :cond_c

    goto :goto_0

    :cond_c
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->E:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x232a

    if-ne v1, v0, :cond_d

    goto :goto_0

    :cond_d
    const/16 v0, 0x16

    if-ne v1, v0, :cond_e

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_e
    const/16 v0, 0xb

    if-ne v1, v0, :cond_f

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->j:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_f
    const/16 v0, 0xc

    if-ne v1, v0, :cond_10

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->k:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_10
    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getRetouchTemplateProducerType()Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_11

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_11
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->A:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto :goto_0

    :cond_12
    const/16 v0, 0x12f

    if-ne v1, v0, :cond_13

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->t:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto/16 :goto_0

    :cond_13
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->u:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x130

    if-ne v1, v0, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->v:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x131

    if-ne v1, v0, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->w:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x132

    if-ne v1, v0, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0xd

    if-ne v1, v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->x:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x25e

    if-ne v1, v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->G:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1772

    if-ne v1, v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->P:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x17d4

    if-ne v1, v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->H:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1774

    if-ne v1, v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->I:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1775

    if-ne v1, v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->K:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1777

    if-ne v1, v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->Q:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, -0x2775

    if-ne v1, v0, :cond_20

    goto/16 :goto_0

    :cond_20
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->R:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, -0x277f

    if-ne v1, v0, :cond_21

    goto/16 :goto_0

    :cond_21
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->J:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1776

    if-ne v1, v0, :cond_22

    goto/16 :goto_0

    :cond_22
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->L:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1778

    if-ne v1, v0, :cond_23

    goto/16 :goto_0

    :cond_23
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->M:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1779

    if-ne v1, v0, :cond_24

    goto/16 :goto_0

    :cond_24
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->N:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x1b59

    if-ne v1, v0, :cond_25

    goto/16 :goto_0

    :cond_25
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->y:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x320

    if-ne v1, v0, :cond_26

    goto/16 :goto_0

    :cond_26
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->z:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v0, 0x325

    if-ne v1, v0, :cond_27

    goto/16 :goto_0

    :cond_27
    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->c:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    goto/16 :goto_0
.end method

.method public getJsonStr()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->jsonStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->jsonStr:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->jsonStr:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getLike()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    return v0
.end method

.method public final getLikeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    return-wide v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketingScriptInfo()Lcom/vega/feedx/main/bean/MarketingScriptInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    return-object v0
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    return-object v0
.end method

.method public final getMutableMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/MutableMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final getMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    return v0
.end method

.method public final getNeedPurchase()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    goto :goto_0
.end method

.method public final getOptimizeCoverL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getOptimizeCoverM()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/vega/feedx/main/bean/FeedItem;->useLowQualityImg:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->c(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getOriginTemplateId()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public final getPaidTemplateInfo()Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    return-object v0
.end method

.method public final getParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Part;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->_parts:Ljava/util/List;

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->optExtraJSONObj()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/Part;->Companion:Lcom/vega/feedx/main/bean/Part$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/Part$Companion;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->_parts:Ljava/util/List;

    :cond_1
    return-object v2
.end method

.method public final getPartsInfoJsonString()Ljava/lang/String;
    .locals 3

    const-string v2, "{}"

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "additional_extra"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_5
.end method

.method public final getPin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    return v0
.end method

.method public final getPlaySource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostTopicId()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getPriorityTopicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    return-object v0
.end method

.method public final getProducerLoc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    return-wide v0
.end method

.method public final getPromptInfo()Lcom/vega/draft/templateoperation/data/PromptInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    return-object v0
.end method

.method public final getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 32

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v3, :cond_0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-boolean v2, v1, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    iget-wide v0, v1, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    const v30, 0x3fcfff

    move v6, v4

    move-wide v9, v7

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    move-object v14, v5

    move v15, v4

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v31, v5

    invoke-static/range {v3 .. v31}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    iget-boolean v2, v1, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    iget-wide v0, v1, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    const v30, 0x3fcfff

    move v6, v4

    move-wide v9, v7

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    move-object v14, v5

    move v15, v4

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v31, v5

    invoke-static/range {v3 .. v31}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    goto :goto_0
.end method

.method public final getPurchaseInfoStr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->rank:I

    return v0
.end method

.method public final getRecommendCourseList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    return-object v0
.end method

.method public final getRecommendInfo()Lcom/vega/feedx/main/bean/RecommendInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    return-object v0
.end method

.method public final getRecommendTagType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    return-object v0
.end method

.method public final getRecommendation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendedTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/ReferenceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    return-object v0
.end method

.method public final getRelatedTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    return-object v0
.end method

.method public final getRelatedTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    return-wide v0
.end method

.method public final getRelatedTopicConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getRelatedTopicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    return-object v0
.end method

.method public final getRemakeScene()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    return v0
.end method

.method public final getReplaceMusicInfo()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    return-object v0
.end method

.method public final getReplicateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    return v0
.end method

.method public final getReplicateEnableUseI2i()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getReplicateTitle()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    :goto_0
    return-object v3

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1213f6

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final getReplicateType()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "pay_drafts"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "template"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final getReplicateWorkExtra()Lcom/vega/feedx/main/bean/ReplicateWorkExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    return-object v0
.end method

.method public final getReportFromTemplateId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "none"

    :cond_1
    return-object v0
.end method

.method public final getReportItemType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReportItemTypeInt()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xa

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, -0x1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->i:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_5
    const/16 v2, 0x64

    goto :goto_1

    :pswitch_6
    const/16 v2, 0x96

    goto :goto_1

    :pswitch_7
    const/16 v2, 0x15

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    goto :goto_1

    :pswitch_9
    const/16 v2, 0x16

    goto :goto_1

    :pswitch_a
    const/16 v2, 0xbb8

    goto :goto_1

    :pswitch_b
    const/16 v2, 0x8

    goto :goto_1

    :pswitch_c
    const/16 v2, 0x7d1

    goto :goto_1

    :pswitch_d
    const/16 v2, 0x12f

    goto :goto_1

    :pswitch_e
    const/16 v2, 0xd

    goto :goto_1

    :pswitch_f
    const/16 v2, 0xe

    goto :goto_1

    :pswitch_10
    const/16 v2, 0x3c

    goto :goto_1

    :pswitch_11
    const/16 v2, 0x25e

    goto :goto_1

    :pswitch_12
    const/16 v2, 0x1772

    goto :goto_1

    :pswitch_13
    const/16 v2, 0x17d4

    goto :goto_1

    :pswitch_14
    const/16 v2, 0x1774

    goto :goto_1

    :pswitch_15
    const/16 v2, 0x1775

    goto :goto_1

    :pswitch_16
    const/16 v2, 0x1777

    goto :goto_1

    :pswitch_17
    const/16 v2, -0x2775

    goto :goto_1

    :pswitch_18
    const/16 v2, -0x277f

    goto :goto_1

    :pswitch_19
    const/16 v2, 0x1776

    goto :goto_1

    :pswitch_1a
    const/16 v2, 0x1778

    goto :goto_1

    :pswitch_1b
    const/16 v2, 0x1779

    goto :goto_1

    :pswitch_1c
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    goto :goto_1

    :pswitch_1d
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    :cond_1
    :goto_1
    :pswitch_1e
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_1e
        :pswitch_b
        :pswitch_1c
        :pswitch_e
        :pswitch_1c
        :pswitch_7
        :pswitch_9
        :pswitch_1c
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_13
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final getReportTemplateLanguage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    const-string v1, "original"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final getReportTemplateType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shoot"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "template"

    goto :goto_0
.end method

.method public final getReportTemplateType2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public getRequestFirst()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    return v0
.end method

.method public getRequestPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    return v0
.end method

.method public getRequestRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    return v0
.end method

.method public getRequestSecond()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    return v0
.end method

.method public final getRequest_rank_first()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    return v0
.end method

.method public final getRequest_rank_second()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    return v0
.end method

.method public final getRetouchTemplateProducerType()Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->get_producerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;->b:Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;->a:Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;

    goto :goto_0
.end method

.method public final getReviewInfo()Lcom/vega/feedx/main/bean/ReviewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    return-object v0
.end method

.method public final getSceneType()Lcom/vega/feedx/main/bean/FeedItem$SceneType;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$SceneType;->a:Lcom/vega/feedx/main/bean/FeedItem$SceneType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$SceneType;->c:Lcom/vega/feedx/main/bean/FeedItem$SceneType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$SceneType;->b:Lcom/vega/feedx/main/bean/FeedItem$SceneType;

    goto :goto_0
.end method

.method public final getScriptExtra()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    return-object v0
.end method

.method public getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchTrend()Lcom/vega/feedx/main/bean/SearchTrend;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    return-object v0
.end method

.method public final getSecondIndustryKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->secondIndustryKeys$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPointKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->sellingPointKeys$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    return-wide v0
.end method

.method public final getShareAwemeTopic()Lcom/vega/feedx/main/bean/RelatedTopicItem;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final getShareCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    return-wide v0
.end method

.method public final getShootCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    return-wide v0
.end method

.method public final getShortTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getShowCutEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    return v0
.end method

.method public final getStrategyTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    return-object v0
.end method

.method public final getSubItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    return v0
.end method

.method public final getSupportDynamicSlots()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getTemplateUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->hasScript()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getTemplateUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final getSupportExtendSlots()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSupportInspirationElements()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/feedx/InspirationElement;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final getSupportInspirationElements(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isInspirationTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getDetailPageInspirationElements()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportInspirationElementAll()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getDetailPageInspirationElements()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "middle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportInspirationElementAll()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSupportMultiCutSameDynamic()Z
    .locals 3

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getSurvey()Lcom/vega/feedx/main/bean/Survey;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    return-object v0
.end method

.method public final getSyncFromCn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSyncToAweme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    return v0
.end method

.method public final getTcsReviewInfo()Lcom/vega/feedx/main/bean/TCSReviewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    return-object v0
.end method

.method public final getTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    move-object v2, p0

    :goto_1
    return-object v2

    :cond_0
    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateI2iTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_1
.end method

.method public final getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;
    .locals 13

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_templateExtra:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    if-nez v0, :cond_5

    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->x:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/VideoFragment;

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/MutableMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MutableMaterial;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/vega/feedx/main/bean/MutableMaterial;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/MutableMaterial;->getMaterialDesText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    :goto_3
    const v12, -0x40001

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/draft/templateoperation/data/VideoFragment;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/draft/templateoperation/data/VideoFragment;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v10, ""

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x7ffe

    invoke-static {v4, v3, v1, v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Ljava/util/List;ZI)Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_templateExtra:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    :cond_5
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    return-object v0
.end method

.method public final getTemplateSourceInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/TemplateSourceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getThirdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    return-object v0
.end method

.method public final getThirdIndustryKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->thirdIndustryKeys$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getTopicInfo()Lcom/vega/feedx/main/bean/TopicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    return-object v0
.end method

.method public final getTopicTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TopicTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->r:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_7

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->i:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->h:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->g:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->f:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->e:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->d:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->c:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->b:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$TopicType;->i:Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    goto :goto_0
.end method

.method public final getTransformable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    return v0
.end method

.method public final getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    return-object v0
.end method

.method public final getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    return-object v0
.end method

.method public final getTutorial()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_0

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public final getTutorialDraft()Lcom/vega/feedx/main/bean/TutorialDraft;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    return-wide v0
.end method

.method public getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    return-object v0
.end method

.method public final getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    return-wide v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "3"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->isVideoInfoValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    goto :goto_0
.end method

.method public final getVideoPlayCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    return-wide v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageInfo()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getVoiceoverTemplateExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebRelatedTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    return-wide v0
.end method

.method public final getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    return-object v0
.end method

.method public final get_imageInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    return-object v0
.end method

.method public final get_itemType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    return v0
.end method

.method public final get_scene()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    return v0
.end method

.method public final hasMusicLink()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasRecommendTutorial()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hasRelatedTemplate()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasRelatedTutorial()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasScript()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/MutableMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MutableMaterial;->getMaterialDesText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 9

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/DistinctItemType;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_4b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v8, v8, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReviewInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    if-eqz v0, :cond_49

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    if-eqz v0, :cond_47

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/GuideInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    if-nez v0, :cond_44

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RawAdData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    if-eqz v0, :cond_41

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    if-eqz v0, :cond_40

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    if-eqz v0, :cond_3c

    const/16 v0, 0x4cf

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    if-eqz v0, :cond_38

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v8, v1, 0x1f

    iget-wide v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    ushr-long v3, v1, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v8, v0

    mul-int/lit8 v1, v8, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    if-eqz v0, :cond_37

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    if-eqz v0, :cond_2f

    const/16 v0, 0x4cf

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    if-eqz v0, :cond_2e

    const/16 v0, 0x4cf

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    if-eqz v0, :cond_2a

    const/16 v0, 0x4cf

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    if-eqz v0, :cond_29

    const/16 v0, 0x4cf

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    if-eqz v0, :cond_28

    const/16 v0, 0x4cf

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Thumbnail;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x4cf

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    if-eqz v0, :cond_21

    const/16 v0, 0x4cf

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    if-eqz v0, :cond_20

    const/16 v0, 0x4cf

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TCSReviewInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    if-eqz v0, :cond_1f

    const/16 v0, 0x4cf

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0x4cf

    :goto_2d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_2e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x4cf

    :goto_2f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_31
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x4cf

    :goto_32
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_33
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_34
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_35
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x4cf

    :goto_36
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_37
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_38
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_39
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_3c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    if-eqz v0, :cond_d

    :goto_3e
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_40
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_41
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_42
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_43
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_44
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_45
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_46
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_47
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_48
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_49
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    if-nez v0, :cond_0

    :goto_4b
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AudioSegmentInfo;->hashCode()I

    move-result v6

    goto :goto_4b

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_4a

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_49

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->hashCode()I

    move-result v0

    goto :goto_48

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v0

    goto :goto_47

    :cond_5
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_46

    :cond_6
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AIWorkFlowInfo;->hashCode()I

    move-result v0

    goto :goto_45

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_44

    :cond_8
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PromptInfo;->hashCode()I

    move-result v0

    goto/16 :goto_43

    :cond_9
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplicateWorkExtra;->hashCode()I

    move-result v0

    goto/16 :goto_42

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_41

    :cond_b
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->hashCode()I

    move-result v0

    goto/16 :goto_40

    :cond_c
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/SearchTrend;->hashCode()I

    move-result v0

    goto/16 :goto_3f

    :cond_d
    const/16 v5, 0x4d5

    goto/16 :goto_3e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3d

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_3c

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3b

    :cond_11
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorSupportInfo;->hashCode()I

    move-result v0

    goto/16 :goto_3a

    :cond_12
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/BvtRawAdData;->hashCode()I

    move-result v0

    goto/16 :goto_39

    :cond_13
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MarketingScriptInfo;->hashCode()I

    move-result v0

    goto/16 :goto_38

    :cond_14
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_37

    :cond_15
    const/16 v0, 0x4d5

    goto/16 :goto_36

    :cond_16
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    goto/16 :goto_35

    :cond_17
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->hashCode()I

    move-result v0

    goto/16 :goto_34

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_33

    :cond_19
    const/16 v0, 0x4d5

    goto/16 :goto_32

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->hashCode()I

    move-result v0

    goto/16 :goto_31

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/DynamicCoverInfo;->hashCode()I

    move-result v0

    goto/16 :goto_30

    :cond_1c
    const/16 v0, 0x4d5

    goto/16 :goto_2f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2e

    :cond_1e
    const/16 v0, 0x4d5

    goto/16 :goto_2d

    :cond_1f
    const/16 v0, 0x4d5

    goto/16 :goto_2c

    :cond_20
    const/16 v0, 0x4d5

    goto/16 :goto_2b

    :cond_21
    const/16 v0, 0x4d5

    goto/16 :goto_2a

    :cond_22
    const/16 v0, 0x4d5

    goto/16 :goto_29

    :cond_23
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;->hashCode()I

    move-result v0

    goto/16 :goto_28

    :cond_24
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicInfo;->hashCode()I

    move-result v0

    goto/16 :goto_27

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_26

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_25

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_24

    :cond_28
    const/16 v0, 0x4d5

    goto/16 :goto_23

    :cond_29
    const/16 v0, 0x4d5

    goto/16 :goto_22

    :cond_2a
    const/16 v0, 0x4d5

    goto/16 :goto_21

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_20

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_2e
    const/16 v0, 0x4d5

    goto/16 :goto_1d

    :cond_2f
    const/16 v0, 0x4d5

    goto/16 :goto_1c

    :cond_30
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RecommendInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_33
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/SignInfo;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_35
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_36
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_37
    const/16 v0, 0x4d5

    goto/16 :goto_14

    :cond_38
    const/16 v0, 0x4d5

    goto/16 :goto_13

    :cond_39
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_3a
    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_3b
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_3c
    const/16 v0, 0x4d5

    goto/16 :goto_f

    :cond_3d
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AIMusic;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_3e
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_40
    const/16 v0, 0x4d5

    goto/16 :goto_b

    :cond_41
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_42
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_43
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_44
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TutorialDraft;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_45
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_46
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_47
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_48
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_49
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_4a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final inBadStatus()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->BAD_STATUS:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final inLimitStatus()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->LIMIT_STATUS:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final inTemplateLimitStatus()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isBadButLegalStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicateWorkCanUseFromBanned()Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ReplicateWorkCanUseFromBanned;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->LIMIT_STATUS:Ljava/util/List;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->BAD_BUT_LEGAL_STATUS:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final inUnSupportRetouchTemplateProducerType()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->A:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAETemplate()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final isAIMusic()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAiMusic()Lcom/vega/draft/templateoperation/data/AIMusic;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AIMusic;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isAITemplate()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isAITemplateNew()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/util/FeedAITemplatePredicateUtils;->a:Lcom/vega/feedx/util/FeedAITemplatePredicateUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/FeedAITemplatePredicateUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAgentImageTemplate()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->y:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    const/16 v0, 0x1778

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAnchorOptUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate:Z

    return v0
.end method

.method public final isBVT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    return v0
.end method

.method public final isBadButLegalStatus()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->BAD_BUT_LEGAL_STATUS:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isBoostTraffic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    return v0
.end method

.method public final isDisasterRecovery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    return v0
.end method

.method public final isDrawAd()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->n:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->o:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    return v0
.end method

.method public isFirst()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromPaidTopic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    return v0
.end method

.method public final isGuideTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    return v0
.end method

.method public final isHasVideoCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isHasVideoCache:Z

    return v0
.end method

.method public isIllegal()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isInsContentTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    return v0
.end method

.method public final isInspirationTemplate()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->N:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLightAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd:Z

    return v0
.end method

.method public final isMarketingScript()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->F:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMediumVideo()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPayExportFreeByReward()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->c()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPostMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    return v0
.end method

.method public final isRecordFirst()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getDefaultFromAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutRecordSameEntryConfig()Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecordSameEntryConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSearchTrendTemplate()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/SearchTrend;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSelfAccessLimit()Z
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSmartTemplate()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSupportMultiLanguage()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getLanguageList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getLanguageList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final isTopicInfoInValid()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isTopicInfoInValid$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isWantCut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    return v0
.end method

.method public final optExtraJSONObj()Lorg/json/JSONObject;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getPartsInfoJsonString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setAiGenTemplateExtraInfo(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public final setAnchorOptUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate:Z

    return-void
.end method

.method public final setBvtIsFromFeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtIsFromFeed:Z

    return-void
.end method

.method public final setCanAutoFill(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    return-void
.end method

.method public final setCanDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    return-void
.end method

.method public final setDisasterRecovery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    return-void
.end method

.method public setDrawRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setExposeTS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    return-void
.end method

.method public final setExtraReportJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    return-void
.end method

.method public setFallback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    return-void
.end method

.method public setFeedDrawKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    return-void
.end method

.method public setFeedRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    return-void
.end method

.method public setFirst(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromRemake(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method

.method public final setFromTemplate(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method

.method public final setGuideTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    return-void
.end method

.method public final setHasBuy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    return-void
.end method

.method public final setHasShownSingleSurveyInDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    return-void
.end method

.method public final setHasVideoCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isHasVideoCache:Z

    return-void
.end method

.method public setJsonStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->jsonStr:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setLightAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd:Z

    return-void
.end method

.method public setLogId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setMusicInfo(Lcom/vega/feedx/main/bean/MusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    return-void
.end method

.method public final setPin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    return-void
.end method

.method public final setRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->rank:I

    return-void
.end method

.method public setRequestFirst(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    return-void
.end method

.method public setRequestPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    return-void
.end method

.method public setRequestRank(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    return-void
.end method

.method public setRequestSecond(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    return-void
.end method

.method public final setRequest_rank_first(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    return-void
.end method

.method public final setRequest_rank_second(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    return-void
.end method

.method public setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    return-void
.end method

.method public final setServerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    return-void
.end method

.method public final setTcsReviewInfo(Lcom/vega/feedx/main/bean/TCSReviewInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    return-void
.end method

.method public final setWantCut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    return-void
.end method

.method public final setWorkspaceInfo(Lcom/vega/feedx/main/bean/WorkspaceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    return-void
.end method

.method public final syncCurrentLanguage(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 215

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    iget-object v0, v1, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageIndex()I

    move-result v12

    const/16 v13, 0x1f

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    invoke-static/range {v6 .. v14}, Lcom/vega/feedx/main/bean/TranslateInfo;->copy$default(Lcom/vega/feedx/main/bean/TranslateInfo;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v166

    const/16 v208, -0x1

    const v212, -0x80001

    const v213, 0xfffffff

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move-wide/from16 v26, v3

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v7

    move-wide/from16 v44, v3

    move/from16 v46, v7

    move-wide/from16 v47, v3

    move/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move/from16 v60, v7

    move-object/from16 v61, v5

    move-wide/from16 v62, v3

    move-object/from16 v64, v5

    move/from16 v65, v7

    move-wide/from16 v66, v3

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-wide/from16 v77, v3

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move/from16 v92, v7

    move-object/from16 v93, v5

    move/from16 v94, v7

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move/from16 v97, v7

    move-wide/from16 v98, v3

    move-object/from16 v100, v5

    move/from16 v101, v7

    move-object/from16 v102, v5

    move-object/from16 v103, v5

    move-object/from16 v104, v5

    move-object/from16 v105, v5

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move-object/from16 v108, v5

    move-object/from16 v109, v5

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v112, v5

    move-object/from16 v113, v5

    move-object/from16 v114, v5

    move-object/from16 v115, v5

    move/from16 v116, v7

    move/from16 v117, v7

    move-object/from16 v118, v5

    move-object/from16 v119, v5

    move-object/from16 v120, v5

    move/from16 v121, v7

    move/from16 v122, v7

    move/from16 v123, v7

    move-object/from16 v124, v5

    move/from16 v125, v7

    move/from16 v126, v7

    move-object/from16 v127, v5

    move/from16 v128, v7

    move-object/from16 v129, v5

    move-object/from16 v130, v5

    move-object/from16 v131, v5

    move-object/from16 v132, v5

    move-object/from16 v133, v5

    move-wide/from16 v134, v3

    move/from16 v136, v7

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move-object/from16 v140, v5

    move/from16 v141, v7

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move/from16 v144, v7

    move-wide/from16 v145, v3

    move-wide/from16 v147, v3

    move/from16 v149, v7

    move/from16 v150, v7

    move-object/from16 v151, v5

    move-object/from16 v152, v5

    move/from16 v153, v7

    move/from16 v154, v7

    move-object/from16 v155, v5

    move/from16 v156, v7

    move/from16 v157, v7

    move/from16 v158, v7

    move/from16 v159, v7

    move-object/from16 v160, v5

    move/from16 v161, v7

    move/from16 v162, v7

    move-object/from16 v163, v5

    move-object/from16 v164, v5

    move/from16 v165, v7

    move-object/from16 v167, v5

    move-object/from16 v168, v5

    move/from16 v169, v7

    move-object/from16 v170, v5

    move/from16 v171, v7

    move/from16 v172, v7

    move-object/from16 v173, v5

    move-object/from16 v174, v5

    move-object/from16 v175, v5

    move-object/from16 v176, v5

    move-object/from16 v177, v5

    move-object/from16 v178, v5

    move-object/from16 v179, v5

    move-object/from16 v180, v5

    move-object/from16 v181, v5

    move-object/from16 v182, v5

    move-object/from16 v183, v5

    move-object/from16 v184, v5

    move-object/from16 v185, v5

    move/from16 v186, v7

    move-object/from16 v187, v5

    move/from16 v188, v7

    move-object/from16 v189, v5

    move-object/from16 v190, v5

    move-object/from16 v191, v5

    move-object/from16 v192, v5

    move-object/from16 v193, v5

    move-object/from16 v194, v5

    move-object/from16 v195, v5

    move-object/from16 v196, v5

    move-object/from16 v197, v5

    move-object/from16 v198, v5

    move-object/from16 v199, v5

    move-object/from16 v200, v5

    move-object/from16 v201, v5

    move-object/from16 v202, v5

    move-wide/from16 v203, v3

    move-object/from16 v205, v5

    move-object/from16 v206, v5

    move-object/from16 v207, v5

    move/from16 v209, v208

    move/from16 v210, v208

    move/from16 v211, v208

    move-object/from16 v214, v5

    invoke-static/range {v2 .. v214}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedItem(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateType:Lcom/vega/feedx/bean/DistinctItemType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->author:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _optImageUrls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->coverHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _videoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPackageUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fragmentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hypicExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hypicExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->usage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", likeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->likeCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", like="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->like:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _itemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_itemType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->subItemType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _videoInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _imageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_imageInfo:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTemplateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webRelatedTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->webRelatedTemplateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reviewInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->reviewInfo:Lcom/vega/feedx/main/bean/ReviewInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interaction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->interaction:Lcom/vega/feedx/main/bean/Interaction;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncToAweme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncToAweme:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromTemplate:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeShareTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeShareTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _purchaseInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replicateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->shareCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_scene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPaidTopic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFromPaidTopic:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTopicList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTopicConfigList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTopicConfigList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendCourseList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendCourseList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", courseEntranceTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->courseEntranceTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedTags:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterTagList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->filterTagList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topicTagList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicTagList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _topicType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_topicType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _shortTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_shortTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendation:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentCovers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->contentCovers:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoPlayCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->videoPlayCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", openUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->openUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->guideInfo:Lcom/vega/feedx/main/bean/GuideInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialDraft="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tutorialDraft:Lcom/vega/feedx/main/bean/TutorialDraft;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeLink:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedHotListItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->relatedHotListItem:Lcom/vega/feedx/main/bean/RelatedHotListItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adInfo:Lcom/vega/feedx/main/bean/RawAdData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemFavoriteInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->progress:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->materialList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->playSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCutEntrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->showCutEntrance:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iDefaultOpenMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->iDefaultOpenMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasBuy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasBuy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTags:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFirst:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiMusic:Lcom/vega/draft/templateoperation/data/AIMusic;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableMaterials="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mutableMaterials:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeInfos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->challengeInfos:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationElements="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElements:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allElements="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->allElements:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInsContentTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedAnchorInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedAnchorInfo:Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsOption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsOption:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfig:Lcom/vega/draft/data/template/DynamicSlotsConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsConfigT2D="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicSlotsConfigT2D:Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isWantCut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shootCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->shootCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anniversaryInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->anniversaryInfo:Lcom/vega/feedx/main/bean/AnniversaryInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialReplicate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commercialReplicate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priorityTopicList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->priorityTopicList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->category:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeHashtags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->awemeHashtags:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->scriptExtra:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendedTag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendTagType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendTagType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _signInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->_signInfo:Lcom/vega/feedx/main/bean/SignInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPackageMd5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->draftPackageMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfoStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->commerceInfoStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canEditMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canEditMusic:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryIdList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryIdList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->source:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->recommendInfo:Lcom/vega/feedx/main/bean/RecommendInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBVT="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBVT:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBoostTraffic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isBoostTraffic:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", boostType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->boostType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->logId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", request_rank_first="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_first:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", request_rank_second="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->request_rank_second:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraReportJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mute:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fakeTemplateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossRegion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->crossRegion:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncFromCn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->syncFromCn:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", producerLoc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->producerLoc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adTemplateTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTags:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adTemplateTagKeys="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->adTemplateTagKeys:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->topicInfo:Lcom/vega/feedx/main/bean/TopicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->favoriteCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cornerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->cornerTag:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", functionTagList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->functionTagList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfoV2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRelationInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->itemRelationInfo:Lcom/vega/feedx/main/bean/ItemRelation;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bigThumb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bigThumb:Lcom/vega/feedx/main/bean/Thumbnail;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canAutoFill="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canAutoFill:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", abnormalState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->abnormalState:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceMusicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->pin:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exposeTS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->exposeTS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->serverTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isGuideTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isGuideTemplate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transformable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->transformable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", survey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tcsReviewInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->tcsReviewInfo:Lcom/vega/feedx/main/bean/TCSReviewInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestFirst:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestSecond="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestSecond:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedDrawKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedDrawKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->drawRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isFallback:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisasterRecovery="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->feedUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->requestPosition:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasShownSingleSurveyInDraw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->hasShownSingleSurveyInDraw:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCoverInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverInfo:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCoverPhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->dynamicCoverPhoto:Lcom/vega/feedx/main/bean/DynamicCoverInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canDelete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->canDelete:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", translateInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->translateInfo:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceoverTemplateExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->voiceoverTemplateExtra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediumVideoInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remakeScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->remakeScene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromRemake="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->fromRemake:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseI2i="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->enableUseI2i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->authStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->workspaceInfo:Lcom/vega/feedx/main/bean/WorkspaceInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->categoryId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->position:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgmMusicVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bgmMusicVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessTemplateTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->businessTemplateTags:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->thirdId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artistAigcParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->artistAigcParams:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", marketingScriptInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->marketingScriptInfo:Lcom/vega/feedx/main/bean/MarketingScriptInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bvtRawAdData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->bvtRawAdData:Lcom/vega/feedx/main/bean/BvtRawAdData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateReplaceMusicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateReplaceMusicInfo:Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorSupportInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->creatorSupportInfo:Lcom/vega/feedx/main/bean/CreatorSupportInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSourceInfos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->templateSourceInfos:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostMute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiEffectCoverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiEffectCoverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceFaceInclude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->forceFaceInclude:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchTrend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->searchTrend:Lcom/vega/feedx/main/bean/SearchTrend;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidTemplateInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->paidTemplateInfo:Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elementCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->elementCount:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationElementAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->inspirationElementAll:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightClipConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->highlightClipConfig:Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replicateWorkExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->replicateWorkExtra:Lcom/vega/feedx/main/bean/ReplicateWorkExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->promptInfo:Lcom/vega/draft/templateoperation/data/PromptInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->referenceInfo:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiWorkFlowInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiWorkFlowInfo:Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsTemplateInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyTags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->strategyTags:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genAiInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiGenTemplateExtraInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->aiGenTemplateExtraInfo:Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estComposeTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->estComposeTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", additionalExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->additionalExtra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEditorTemplateInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->imageEditorTemplateInfo:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSegmentInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FeedItem;->audioSegmentInfo:Lcom/vega/feedx/main/bean/AudioSegmentInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">(TT;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IRefreshableItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/IRefreshableItem;

    invoke-interface {v0, p0, p1}, Lcom/vega/feedx/bean/IRefreshableItem;->a(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    return-object v0
.end method

.method public final updatePurchaseInfo(Lcom/vega/draft/data/template/PurchaseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    return-void
.end method
