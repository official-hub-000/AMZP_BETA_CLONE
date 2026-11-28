.class public final Lcom/vega/publish/template/publish/model/AddTemplateParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;


# instance fields
.field public final agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_prompt"
    .end annotation
.end field

.field public final aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_lab_agent_prompt"
    .end annotation
.end field

.field public final aigcAlgoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_algo_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_id"
    .end annotation
.end field

.field public final canAutoFill:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_auto_fill"
    .end annotation
.end field

.field public final canReplaceMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_update_music"
    .end annotation
.end field

.field public final clipIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final cover_height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final cover_width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_guide_task"
    .end annotation
.end field

.field public final defaultOpenMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_open_mode"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final dynamicSlotsOption:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_slots_option"
    .end annotation
.end field

.field public final entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field

.field public final exportVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_tt_video_id"
    .end annotation
.end field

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

.field public final featureTosKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_key"
    .end annotation
.end field

.field public final fileMD5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_zip_md5"
    .end annotation
.end field

.field public final fragment_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_count"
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

.field public final functions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "functions"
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

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isBvt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_bvt"
    .end annotation
.end field

.field public final isMusicEmpty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_music_empty"
    .end annotation
.end field

.field public final isMute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_mute"
    .end annotation
.end field

.field public final isPostMute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_post_mute"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final limit:Lcom/vega/draft/templateoperation/data/Limit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field public final mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "medium_video_info"
    .end annotation
.end field

.field public final music:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final musicCheckKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_check_key"
    .end annotation
.end field

.field public final musicId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_id"
    .end annotation
.end field

.field public final originTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_template_id"
    .end annotation
.end field

.field public final payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization"
    .end annotation
.end field

.field public final practiceResId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "practice_resource_id"
    .end annotation
.end field

.field public final productInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_segment_info"
    .end annotation
.end field

.field public final relatedHashtags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_topic_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/RelatedHashtag;",
            ">;"
        }
    .end annotation
.end field

.field public final sharePublish:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_publish"
    .end annotation
.end field

.field public final sharePublishCheckType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_publish_check_type"
    .end annotation
.end field

.field public final short_title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_title"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field public final syncFromCN:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_sync"
    .end annotation
.end field

.field public final targetLoc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_loc"
    .end annotation
.end field

.field public final template:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trends_template_info"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/vega/draft/templateoperation/data/Limit;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/RelatedHashtag;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/CommerceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/vega/pay/data/PayAuthorizationBean;",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;",
            "Z",
            "Lcom/vega/publish/template/publish/model/CreateGuideTask;",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/vega/draft/templateoperation/data/AgentPromptData;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    iput p3, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    iput p4, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    iput-object p5, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    iput p7, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    iput-wide p8, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    iput-object v6, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    move-wide/from16 v5, p13

    iput-wide v5, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    iput-object v4, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    iput-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    move/from16 v0, p30

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    move/from16 v0, p31

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    move/from16 v0, p33

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    move-object/from16 v0, p51

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    move-object/from16 v0, p55

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move/from16 v2, p57

    move/from16 v3, p56

    move-object/from16 v4, p28

    and-int/lit16 v0, v3, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p11, v1

    :cond_0
    const/high16 v6, 0x80000

    and-int v0, v3, v6

    if-eqz v0, :cond_1

    move-object/from16 p22, v1

    :cond_1
    const/high16 v5, 0x100000

    and-int v0, v3, v5

    if-eqz v0, :cond_2

    new-instance p23, Ljava/util/ArrayList;

    invoke-direct/range {p23 .. p23}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    const/16 p24, 0x0

    :cond_3
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    const/16 p26, 0x0

    :cond_4
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/feedx/main/bean/ExtraInfoV2;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0, v1}, Lcom/vega/feedx/main/bean/ExtraInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p29

    :cond_6
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    const/16 p30, 0x0

    :cond_7
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    const/16 p31, 0x0

    :cond_8
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    sget-object p32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    const/16 p33, 0x0

    :cond_a
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    move-object/from16 p34, v1

    :cond_b
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_c

    move-object/from16 p35, v1

    :cond_c
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_d

    move-object/from16 p36, v1

    :cond_d
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_e

    move-object/from16 p37, v1

    :cond_e
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    move-object/from16 p38, v1

    :cond_f
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p39

    :cond_10
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_11

    const/16 p40, 0x0

    :cond_11
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_12

    const/16 p41, 0x0

    :cond_12
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_13

    move-object/from16 p42, v1

    :cond_13
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_14

    move-object/from16 p43, v1

    :cond_14
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_15

    move-object/from16 p44, v1

    :cond_15
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_16

    move-object/from16 p45, v1

    :cond_16
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_17

    move-object/from16 p46, v1

    :cond_17
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_18

    move-object/from16 p47, v1

    :cond_18
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_19

    move-object/from16 p48, v1

    :cond_19
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1a

    const/16 p49, 0x0

    :cond_1a
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    move-object/from16 p50, v1

    :cond_1b
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1c

    move-object/from16 p51, v1

    :cond_1c
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1d

    move-object/from16 p52, v1

    :cond_1d
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    move-object/from16 p53, v1

    :cond_1e
    and-int v0, v2, v6

    if-eqz v0, :cond_1f

    move-object/from16 p54, v1

    :cond_1f
    and-int/2addr v2, v5

    if-eqz v2, :cond_20

    :goto_0
    move-object/from16 p28, v4

    move-object/from16 p55, v1

    invoke-direct/range {p0 .. p55}, Lcom/vega/publish/template/publish/model/AddTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V

    return-void

    :cond_20
    move-object/from16 v1, p55

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/AddTemplateParam;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/Object;)Lcom/vega/publish/template/publish/model/AddTemplateParam;
    .locals 70

    move-wide/from16 v5, p8

    move/from16 v63, p7

    move-object/from16 v64, p6

    move-object/from16 v65, p5

    move/from16 v66, p4

    move/from16 v67, p3

    move-object/from16 v68, p2

    move-object/from16 v69, p1

    move/from16 v13, p57

    move-object/from16 v61, p54

    move-object/from16 v1, p53

    move-object/from16 v2, p52

    move/from16 v9, p49

    move-object/from16 v10, p48

    move-object/from16 v11, p47

    move-object/from16 v52, p45

    move-object/from16 v51, p44

    move/from16 v48, p41

    move/from16 v47, p40

    move-object/from16 v46, p39

    move-object/from16 v30, p23

    move-object/from16 v25, p18

    move-object/from16 v50, p43

    move-object/from16 v54, p11

    move/from16 v40, p33

    move/from16 v27, p20

    move-object/from16 v42, p35

    move/from16 v53, p15

    move-object/from16 v28, p21

    move-object/from16 v22, p12

    move-wide/from16 v3, p13

    move-object/from16 v36, p29

    move-object/from16 v7, p51

    move-object/from16 v24, p17

    move/from16 v15, p56

    move-object/from16 v55, p10

    move-object/from16 v49, p42

    move-object/from16 v32, p25

    move/from16 v31, p24

    move/from16 v33, p26

    move/from16 v34, p27

    move-object/from16 v12, p46

    move-object/from16 v35, p28

    move-object/from16 v43, p36

    move/from16 v37, p30

    move-object/from16 v8, p50

    move/from16 v23, p16

    move/from16 v38, p31

    move-object/from16 v39, p32

    move-object/from16 v26, p19

    move-object/from16 v41, p34

    move-object/from16 v44, p37

    move-object/from16 v62, p55

    move-object/from16 v29, p22

    move-object/from16 v45, p38

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    move-object/from16 v69, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    move-object/from16 v68, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    move/from16 v67, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    move/from16 v66, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    move-object/from16 v65, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    move/from16 v63, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v5, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    move-object/from16 v55, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-wide v3, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    move/from16 v53, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    move/from16 v23, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_e
    const v21, 0x8000

    and-int v0, v15, v21

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v20, 0x10000

    and-int v0, v15, v20

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    move-object/from16 v26, v0

    :cond_10
    const/high16 v19, 0x20000

    and-int v0, v15, v19

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    move/from16 v27, v0

    :cond_11
    const/high16 v18, 0x40000

    and-int v0, v15, v18

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_12
    const/high16 v17, 0x80000

    and-int v0, v15, v17

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v29, v0

    :cond_13
    const/high16 v16, 0x100000

    and-int v0, v15, v16

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    move/from16 v31, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget-boolean v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    move/from16 v33, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget-boolean v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    move/from16 v34, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v35, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    move-object/from16 v36, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    move/from16 v37, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    move/from16 v38, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1d

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_1e

    iget v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    move/from16 v40, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1f

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_1f
    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_20
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    move-object/from16 v43, v0

    :cond_21
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_22
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_23

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_23
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_24

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    move-object/from16 v46, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    move/from16 v47, v0

    :cond_25
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_26

    iget-boolean v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    move/from16 v48, v0

    :cond_26
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_27
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_28

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    move-object/from16 v50, v0

    :cond_28
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_29
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v52, v0

    :cond_2a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_2b

    iget-object v12, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    :cond_2b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_2c

    iget-object v11, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    :cond_2c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_2d

    iget-object v10, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    :cond_2d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_2e

    iget-boolean v9, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    :cond_2e
    and-int v0, v13, v21

    if-eqz v0, :cond_2f

    iget-object v8, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    :cond_2f
    and-int v0, v13, v20

    if-eqz v0, :cond_30

    iget-object v7, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    :cond_30
    and-int v0, v13, v19

    if-eqz v0, :cond_31

    iget-object v2, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    :cond_31
    and-int v0, v13, v18

    if-eqz v0, :cond_32

    iget-object v1, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    :cond_32
    and-int v0, v13, v17

    if-eqz v0, :cond_33

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_33
    and-int v13, v13, v16

    if-eqz v13, :cond_34

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-object/from16 v62, v0

    :cond_34
    move-object/from16 v17, v55

    move-object/from16 v18, v54

    move-object/from16 v19, v22

    move-wide/from16 v20, v3

    move/from16 v22, v53

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move-object/from16 v39, v39

    move/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object v7, v14

    move-object/from16 v8, v69

    move-object/from16 v9, v68

    move/from16 v10, v67

    move/from16 v11, v66

    move-object/from16 v12, v65

    move-object/from16 v13, v64

    move/from16 v14, v63

    move-wide v15, v5

    invoke-virtual/range {v7 .. v62}, Lcom/vega/publish/template/publish/model/AddTemplateParam;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)Lcom/vega/publish/template/publish/model/AddTemplateParam;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/vega/draft/templateoperation/data/Limit;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/RelatedHashtag;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/CommerceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/vega/pay/data/PayAuthorizationBean;",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;",
            "Z",
            "Lcom/vega/publish/template/publish/model/CreateGuideTask;",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/vega/draft/templateoperation/data/AgentPromptData;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            ")",
            "Lcom/vega/publish/template/publish/model/AddTemplateParam;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move-object/from16 v36, p29

    move/from16 v34, p27

    move/from16 v33, p26

    move-object/from16 v32, p25

    move/from16 v31, p24

    move-object/from16 v30, p23

    move-object/from16 v29, p22

    move/from16 v27, p20

    move-object/from16 v26, p19

    move/from16 v23, p16

    move/from16 v37, p30

    move/from16 v38, p31

    move/from16 v22, p15

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v14, p7

    move-object/from16 v50, p43

    move-object/from16 v51, p44

    move-object/from16 v52, p45

    move-object/from16 v53, p46

    move-object/from16 v54, p47

    move-object/from16 v55, p48

    move/from16 v56, p49

    move-object/from16 v57, p50

    move-object/from16 v58, p51

    move-object/from16 v59, p52

    move-object/from16 v60, p53

    move-object/from16 v61, p54

    move-object/from16 v62, p55

    move-object/from16 v49, p42

    move-wide/from16 v20, p13

    move/from16 v48, p41

    move/from16 v47, p40

    move-object/from16 v18, p11

    move-object/from16 v46, p39

    move-object/from16 v45, p38

    move-object/from16 v44, p37

    move-wide/from16 v15, p8

    move-object/from16 v43, p36

    move-object/from16 v42, p35

    move-object/from16 v41, p34

    move/from16 v40, p33

    move-object/from16 v39, p32

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move-object/from16 v35, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v62}, Lcom/vega/publish/template/publish/model/AddTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v5

    :cond_2f
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    if-eq v1, v0, :cond_30

    return v5

    :cond_30
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v5

    :cond_31
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v5

    :cond_32
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v5

    :cond_33
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v5

    :cond_34
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v5

    :cond_35
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v5

    :cond_36
    return v6
.end method

.method public final getAgentPrompt()Lcom/vega/draft/templateoperation/data/AgentPromptData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    return-object v0
.end method

.method public final getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final getAigcAlgoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    return v0
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    return v0
.end method

.method public final getCanAutoFill()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    return v0
.end method

.method public final getCanReplaceMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    return v0
.end method

.method public final getClipIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/vega/publish/template/publish/model/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover_height()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    return v0
.end method

.method public final getCover_width()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    return v0
.end method

.method public final getCreateGuideTask()Lcom/vega/publish/template/publish/model/CreateGuideTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    return-object v0
.end method

.method public final getDefaultOpenMode()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    return-wide v0
.end method

.method public final getDynamicSlotsOption()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    return v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    return-object v0
.end method

.method public final getFeatureTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileMD5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    return-object v0
.end method

.method public final getFragment_count()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    return v0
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

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    return-object v0
.end method

.method public final getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLimit()Lcom/vega/draft/templateoperation/data/Limit;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    return-object v0
.end method

.method public final getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    return-object v0
.end method

.method public final getMusic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicCheckKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    return-wide v0
.end method

.method public final getOriginTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayAuthorization()Lcom/vega/pay/data/PayAuthorizationBean;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    return-object v0
.end method

.method public final getPracticeResId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/PublishProductInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getPublishAudioInfo()Lcom/vega/publish/template/publish/model/PublishAudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    return-object v0
.end method

.method public final getRelatedHashtags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/model/RelatedHashtag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    return-object v0
.end method

.method public final getSharePublish()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSharePublishCheckType()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    return v0
.end method

.method public final getShort_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncFromCN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    return v0
.end method

.method public final getTargetLoc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/Limit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    if-eqz v0, :cond_6

    :goto_19
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_0

    :goto_1f
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v5

    goto :goto_1f

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1e

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_1d

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AgentPromptData;->hashCode()I

    move-result v0

    goto :goto_1c

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->hashCode()I

    move-result v0

    goto :goto_1b

    :cond_5
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CreateGuideTask;->hashCode()I

    move-result v0

    goto :goto_1a

    :cond_6
    const/16 v2, 0x4d5

    goto :goto_19

    :cond_7
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_a
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_c
    invoke-virtual {v0}, Lcom/vega/pay/data/PayAuthorizationBean;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_11

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_10

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_18
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_19
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CommerceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isBvt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    return v0
.end method

.method public final isMusicEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    return v0
.end method

.method public final isPostMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AddTemplateParam(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover_width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover_height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->cover_height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fragment_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMD5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->bizId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", short_title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->short_title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedHashtags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->defaultOpenMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->music:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->productInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clipIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->clipIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncFromCN="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->syncFromCN:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canReplaceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canReplaceMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfoV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->functionTagList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canAutoFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->canAutoFill:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->dynamicSlotsOption:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublish:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePublishCheckType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sharePublishCheckType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->targetLoc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->entrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->sign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->exportVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcAlgoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aigcAlgoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBvt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isBvt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isMusicEmpty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->originTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payAuthorization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->payAuthorization:Lcom/vega/pay/data/PayAuthorizationBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->musicCheckKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->featureTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediumVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->mediumVideoInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->isPostMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createGuideTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->createGuideTask:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genAiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", practiceResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->practiceResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
