.class public final Lcom/lemon/lv/data/AIMusicData;
.super Ljava/lang/Object;


# instance fields
.field public final durationOrigin:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_origin"
    .end annotation
.end field

.field public final durationType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_type"
    .end annotation
.end field

.field public final genderOpt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender_opt"
    .end annotation
.end field

.field public final generateMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_mode"
    .end annotation
.end field

.field public final generateScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_scene"
    .end annotation
.end field

.field public final importMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_mode"
    .end annotation
.end field

.field public final isUsedAiWriter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUsedAiWriter"
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field public final lyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final musicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "musicType"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final sentenceJson:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sentenceJson"
    .end annotation
.end field

.field public final tag:Lcom/lemon/lv/data/AIMusicDataTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    iput p3, p0, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    iput-boolean p4, p0, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    iput-object p5, p0, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    iput-object p12, p0, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    iput-object p14, p0, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p17

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v16, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v7, v17

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v8, v17

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v9, v16

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v10, v16

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v11, v16

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v12, v16

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v13, v17

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v14, v17

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v15, v17

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    :goto_0
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    :goto_1
    move-object/from16 v6, p5

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;)V

    return-void

    :cond_d
    move-object/from16 v17, p16

    goto :goto_1

    :cond_e
    move-object/from16 v16, p15

    goto :goto_0
.end method

.method public static a(Lcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/data/AIMusicData;
    .locals 23

    move/from16 v11, p7

    move-object/from16 v1, p6

    move-object/from16 v8, p5

    move/from16 v10, p4

    move/from16 p5, p3

    move-object/from16 p6, p2

    move-object/from16 p7, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    move-object/from16 p6, v0

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iget v0, v12, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    move/from16 p5, v0

    :cond_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3

    iget-boolean v10, v12, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    :cond_3
    and-int/lit8 v2, v11, 0x10

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    iget-object v14, v12, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v11, 0x20

    if-eqz v2, :cond_e

    iget-object v13, v12, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    :goto_1
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_d

    iget-object v9, v12, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_4

    iget-object v8, v12, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    :cond_4
    and-int/lit16 v2, v11, 0x100

    if-eqz v2, :cond_c

    iget-object v7, v12, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    :goto_3
    and-int/lit16 v2, v11, 0x200

    if-eqz v2, :cond_b

    iget-object v6, v12, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_a

    iget-object v5, v12, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    :goto_5
    and-int/lit16 v2, v11, 0x800

    if-eqz v2, :cond_9

    iget-object v4, v12, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v11, 0x1000

    if-eqz v2, :cond_8

    iget-object v3, v12, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v11, 0x2000

    if-eqz v2, :cond_7

    iget-object v2, v12, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v15, v11, 0x4000

    if-eqz v15, :cond_5

    iget-object v1, v12, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    :cond_5
    const v15, 0x8000

    and-int/2addr v11, v15

    if-eqz v11, :cond_6

    iget-object v0, v12, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    :cond_6
    new-instance v11, Lcom/lemon/lv/data/AIMusicData;

    move-object/from16 p4, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move v15, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move/from16 v14, p5

    invoke-direct/range {v11 .. v27}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;)V

    return-object v11

    :cond_7
    move-object v2, v0

    goto :goto_8

    :cond_8
    move-object v3, v0

    goto :goto_7

    :cond_9
    move-object v4, v0

    goto :goto_6

    :cond_a
    move-object v5, v0

    goto :goto_5

    :cond_b
    move-object v6, v0

    goto :goto_4

    :cond_c
    move-object v7, v0

    goto :goto_3

    :cond_d
    move-object v9, v0

    goto :goto_2

    :cond_e
    move-object v13, v0

    goto :goto_1

    :cond_f
    move-object v14, v0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/data/AIMusicData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/data/AIMusicData;

    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    iget v0, p1, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    iget-boolean v0, p1, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    iget-object v0, p1, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicDataTag;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final k()Lcom/lemon/lv/data/AIMusicDataTag;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicData(prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->lyric:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/data/AIMusicData;->musicType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUsedAiWriter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/data/AIMusicData;->isUsedAiWriter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->importMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->sentenceJson:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->language:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genderOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->genderOpt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->durationType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->durationOrigin:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->generateMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIMusicData;->tag:Lcom/lemon/lv/data/AIMusicDataTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
