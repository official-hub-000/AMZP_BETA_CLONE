.class public final Lcom/vega/publish/template/publish/model/AddImageTemplateParam;
.super Ljava/lang/Object;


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

.field public final entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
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

.field public final fileMD5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_zip_md5"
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

.field public final imageTemplateUris:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_template_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public final short_title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_title"
    .end annotation
.end field

.field public final subItemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_item_type"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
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
            ">;",
            "Lcom/vega/publish/template/publish/model/CommerceInfo;",
            "Z",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/vega/draft/templateoperation/data/AgentPromptData;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    iput p3, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    iput p4, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    iput-object p5, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    iput-object p7, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    iput p11, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    iput-object v3, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    iput-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    move/from16 v3, p31

    move-object/from16 v1, p18

    and-int/lit8 v0, v3, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p7, v2

    :cond_0
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1

    move-object/from16 p16, v2

    :cond_1
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    const/16 p17, 0x0

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/feedx/main/bean/ExtraInfoV2;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/vega/feedx/main/bean/ExtraInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    move-object/from16 p19, v2

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    const/16 p20, 0x0

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    move-object/from16 p21, v2

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    move-object/from16 p22, v2

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move-object/from16 p23, v2

    :cond_8
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    const/16 p24, 0x0

    :cond_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    move-object/from16 p25, v2

    :cond_a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    move-object/from16 p26, v2

    :cond_b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    move-object/from16 p27, v2

    :cond_c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d

    move-object/from16 p28, v2

    :cond_d
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_e

    move-object/from16 p29, v2

    :cond_e
    const/high16 v0, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    :goto_0
    move-object/from16 p18, v1

    move-object/from16 p30, v2

    invoke-direct/range {p0 .. p30}, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;)V

    return-void

    :cond_f
    move-object/from16 v2, p30

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/AddImageTemplateParam;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/publish/template/publish/model/AddImageTemplateParam;
    .locals 49

    move-object/from16 v47, p2

    move/from16 v46, p3

    move/from16 v45, p4

    move-object/from16 v44, p5

    move-object/from16 v43, p6

    move-object/from16 v42, p7

    move-object/from16 v48, p1

    move-object/from16 v21, p14

    move-object/from16 v41, p8

    move-wide/from16 v5, p9

    move/from16 v40, p11

    move/from16 v39, p12

    move-object/from16 v38, p13

    move-object/from16 v19, p30

    move-object/from16 v20, p29

    move-object/from16 v1, p28

    move-object/from16 v18, p15

    move-object/from16 v4, p25

    move-object/from16 v17, p16

    move/from16 v16, p17

    move-object/from16 v13, p18

    move-object/from16 v12, p19

    move/from16 v11, p20

    move-object/from16 v10, p21

    move/from16 v14, p31

    move-object/from16 v9, p22

    move-object/from16 v8, p23

    move/from16 v7, p24

    move-object/from16 v3, p26

    move-object/from16 v2, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    move/from16 v46, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    move/from16 v45, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    move-object/from16 v43, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-wide v5, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    move/from16 v40, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    move/from16 v39, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v17, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-boolean v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    move/from16 v16, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v13, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v12, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-boolean v11, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v10, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v9, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v8, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-boolean v7, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v4, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v3, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v2, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v1, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1c

    iget-object v0, v15, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    move-object/from16 v19, v0

    :cond_1c
    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object v7, v15

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move/from16 v10, v46

    move/from16 v11, v45

    move-object/from16 v12, v44

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    move-wide/from16 v16, v5

    move/from16 v18, v40

    move/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v21

    invoke-virtual/range {v7 .. v37}, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;)Lcom/vega/publish/template/publish/model/AddImageTemplateParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;)Lcom/vega/publish/template/publish/model/AddImageTemplateParam;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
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
            ">;",
            "Lcom/vega/publish/template/publish/model/CommerceInfo;",
            "Z",
            "Lcom/vega/feedx/main/bean/ExtraInfoV2;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/PublishAudioInfo;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/vega/draft/templateoperation/data/GenAiInfo;",
            "Lcom/vega/draft/templateoperation/data/AgentPromptData;",
            "Lcom/vega/feedx/main/bean/TrendsTemplateInfo;",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/vega/publish/template/publish/model/AddImageTemplateParam;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;

    move/from16 v16, p12

    move/from16 v15, p11

    move-wide/from16 v13, p9

    move-object/from16 v11, p7

    move/from16 v8, p4

    move/from16 v7, p3

    move-object/from16 v34, p30

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v33, p29

    move-object/from16 v32, p28

    move-object/from16 v31, p27

    move-object/from16 v30, p26

    move-object/from16 v29, p25

    move/from16 v28, p24

    move-object/from16 v27, p23

    move-object/from16 v26, p22

    move-object/from16 v25, p21

    move/from16 v24, p20

    move-object/from16 v23, p19

    move/from16 v21, p17

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v34}, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/publish/template/publish/model/CommerceInfo;ZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;ZLcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    return v6
.end method

.method public final getAgentPrompt()Lcom/vega/draft/templateoperation/data/AgentPromptData;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    return-object v0
.end method

.method public final getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    return v0
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    return v0
.end method

.method public final getCommerceInfo()Lcom/vega/publish/template/publish/model/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover_height()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    return v0
.end method

.method public final getCover_width()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    return v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    return-object v0
.end method

.method public final getFileMD5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    return-object v0
.end method

.method public final getGenAiInfo()Lcom/vega/draft/templateoperation/data/GenAiInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    return-object v0
.end method

.method public final getImageTemplateUris()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    return-object v0
.end method

.method public final getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLimit()Lcom/vega/draft/templateoperation/data/Limit;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    return-object v0
.end method

.method public final getMusicCheckKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    return-wide v0
.end method

.method public final getPublishAudioInfo()Lcom/vega/publish/template/publish/model/PublishAudioInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    return-object v0
.end method

.method public final getShort_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrendsTemplateInfo()Lcom/vega/feedx/main/bean/TrendsTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/Limit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    if-eqz v0, :cond_6

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v5

    goto :goto_f

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TrendsTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AgentPromptData;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GenAiInfo;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishAudioInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/CommerceInfo;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isMusicEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    return v0
.end method

.method public final isPostMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AddImageTemplateParam(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover_width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover_height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->cover_height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMD5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->fileMD5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->bizId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", short_title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->short_title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedHashtags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->relatedHashtags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->functions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->commerceInfo:Lcom/vega/publish/template/publish/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfoV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->extraInfoV2:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->entrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isMusicEmpty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->musicCheckKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->publishAudioInfo:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->isPostMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genAiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->genAiInfo:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->agentPrompt:Lcom/vega/draft/templateoperation/data/AgentPromptData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendsTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->trendsTemplateInfo:Lcom/vega/feedx/main/bean/TrendsTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageTemplateUris="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->imageTemplateUris:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddImageTemplateParam;->subItemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
