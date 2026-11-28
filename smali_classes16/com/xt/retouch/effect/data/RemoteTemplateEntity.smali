.class public final Lcom/xt/retouch/effect/data/RemoteTemplateEntity;
.super Ljava/lang/Object;


# instance fields
.field public final aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_gameplay_info"
    .end annotation
.end field

.field public final author:Lcom/xt/retouch/effect/data/Author;

.field public final belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "belong_topic"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;

.field public final coverHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_list"
    .end annotation
.end field

.field public final coverWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final create_time:J

.field public final extra:Ljava/lang/String;

.field public final extraV2:Lcom/xt/retouch/effect/data/ExtraV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_v2"
    .end annotation
.end field

.field public final fragment_count:I

.field public final imageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interaction:Lcom/xt/retouch/effect/data/Interaction;

.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final limit:Lcom/xt/retouch/effect/data/Limit;

.field public final parseTextLayer:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse_text_layer"
    .end annotation
.end field

.field public final preload_data:Ltemplate/PreLoadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_data"
    .end annotation
.end field

.field public final producer_type:I

.field public final resolutionImageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I

.field public final template:Ljava/lang/String;

.field public final template_id:Ljava/lang/String;

.field public final template_md5:Ljava/lang/String;

.field public template_source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final title:Ljava/lang/String;

.field public final web_template_id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/ExtraV2;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/CoverInfo;",
            "II",
            "Lcom/xt/retouch/effect/data/Interaction;",
            "Lcom/xt/retouch/effect/data/Author;",
            "Lcom/xt/retouch/effect/data/Limit;",
            "II[",
            "Lcom/xt/retouch/effect/data/BelongTopic;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;I",
            "Ltemplate/PreLoadData;",
            "Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    iput p8, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    iput-object p9, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    iput-object p11, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    iput-object p12, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    iput p13, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    iput p14, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    move/from16 v0, p18

    iput v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    move/from16 v0, p19

    iput v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    move/from16 v0, p24

    iput v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v9, p9

    move-object/from16 v22, p22

    move-object/from16 v10, p10

    move-object/from16 v23, p23

    move-object/from16 v11, p11

    move/from16 v24, p24

    move/from16 v13, p13

    move-object/from16 v26, p26

    move/from16 v14, p14

    move-object/from16 v20, p20

    move-object/from16 v25, p25

    move/from16 v1, p28

    and-int/lit16 v0, v1, 0x80

    const/16 v27, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v9, v27

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v10, v27

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object/from16 v11, v27

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v20, v27

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v22, v27

    :cond_6
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v23, v27

    :cond_7
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v24, 0x1

    :cond_8
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v25, v27

    :cond_9
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v26, v27

    :cond_a
    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_0
    move-object/from16 v12, p12

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v27}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;)V

    return-void

    :cond_b
    move-object/from16 v27, p27

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/RemoteTemplateEntity;
    .locals 29

    move/from16 v27, p13

    move-object/from16 v26, p12

    move-object/from16 v25, p11

    move-object/from16 v24, p10

    move-object/from16 v23, p9

    move/from16 v22, p8

    move-wide/from16 v4, p6

    move-object/from16 v19, p5

    move/from16 v28, p14

    move-object/from16 v18, p4

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 p13, p1

    move-object/from16 v16, p27

    move-object/from16 v13, p15

    move-object/from16 v1, p25

    move-object/from16 v12, p16

    move-object/from16 v11, p17

    move/from16 v10, p18

    move/from16 v9, p19

    move-object/from16 v8, p20

    move-object/from16 v17, p26

    move-object/from16 v7, p21

    move-object/from16 v3, p23

    move/from16 v2, p24

    move-object/from16 v6, p22

    move/from16 v15, p28

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-wide v4, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    move/from16 v22, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    move-object/from16 v24, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    move-object/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    move/from16 v27, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    move/from16 v28, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v13, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-object v11, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget v10, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    iget v9, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    iget-object v8, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    iget-object v7, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    iget-object v6, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-object v3, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget v2, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget-object v1, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-object/from16 v17, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_19

    iget-object v0, v14, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_19
    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v10

    move/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move-object/from16 p8, v3

    move/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, v17

    move-object/from16 p12, v16

    move-object/from16 v15, p13

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v4

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object v14, v14

    invoke-virtual/range {v14 .. v41}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;)Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;)Lcom/xt/retouch/effect/data/RemoteTemplateEntity;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/ExtraV2;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/data/CoverInfo;",
            "II",
            "Lcom/xt/retouch/effect/data/Interaction;",
            "Lcom/xt/retouch/effect/data/Author;",
            "Lcom/xt/retouch/effect/data/Limit;",
            "II[",
            "Lcom/xt/retouch/effect/data/BelongTopic;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;I",
            "Ltemplate/PreLoadData;",
            "Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/xt/retouch/effect/data/RemoteTemplateEntity;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v14, p14

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v27}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    iget v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final getAigcGameplay()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    return-object v0
.end method

.method public final getAuthor()Lcom/xt/retouch/effect/data/Author;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    return-object v0
.end method

.method public final getBelongTopic()[Lcom/xt/retouch/effect/data/BelongTopic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    return v0
.end method

.method public final getCoverInfo()Lcom/xt/retouch/effect/data/CoverInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    return-object v0
.end method

.method public final getCoverWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    return v0
.end method

.method public final getCreate_time()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    return-wide v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraV2()Lcom/xt/retouch/effect/data/ExtraV2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    return-object v0
.end method

.method public final getFragment_count()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    return v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getInteraction()Lcom/xt/retouch/effect/data/Interaction;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    return v0
.end method

.method public final getLimit()Lcom/xt/retouch/effect/data/Limit;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    return-object v0
.end method

.method public final getParseTextLayer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPreload_data()Ltemplate/PreLoadData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    return-object v0
.end method

.method public final getProducer_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    return v0
.end method

.method public final getResolutionImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    return v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate_md5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplate_source()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeb_template_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_d
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Limit;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Author;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/Interaction;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CoverInfo;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/ExtraV2;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setTemplate_source(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteTemplateEntity(template_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template_md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", create_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->create_time:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/ExtraV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", web_template_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->web_template_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverInfo:Lcom/xt/retouch/effect/data/CoverInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->coverHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->interaction:Lcom/xt/retouch/effect/data/Interaction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->author:Lcom/xt/retouch/effect/data/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->limit:Lcom/xt/retouch/effect/data/Limit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragment_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->fragment_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", belongTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->belongTopic:[Lcom/xt/retouch/effect/data/BelongTopic;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->template_source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->imageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionImageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->resolutionImageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", producer_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->producer_type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preload_data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->preload_data:Ltemplate/PreLoadData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcGameplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->aigcGameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parseTextLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->parseTextLayer:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
