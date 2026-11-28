.class public final Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;
.super Ljava/lang/Object;


# instance fields
.field public final aiMusicGenerateScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_music_generate_scene"
    .end annotation
.end field

.field public final consumeTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consume_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;"
        }
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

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

.field public final gender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field public final generateModel:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_model"
    .end annotation
.end field

.field public final isAiWriter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ai_writer"
    .end annotation
.end field

.field public final lyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric"
    .end annotation
.end field

.field public final lyricsModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyrics_model"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final musicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_type"
    .end annotation
.end field

.field public final oriPromptWords:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modify_ori_prompt_words"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final reportEnterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_enter_from"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final sugName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    iput p3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    iput-boolean p4, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    iput-object p5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    iput-wide p14, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v1, p19

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v6, v19

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v7, v19

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v8, v19

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v9, v19

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v10, v19

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v11, v19

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v12, v19

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v14, v19

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v17, v19

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v18, v19

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    :goto_1
    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v1, p0

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v19}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_c
    move-object/from16 v19, p18

    goto :goto_1

    :cond_d
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;
    .locals 15

    move-object/from16 p5, p5

    move/from16 p4, p4

    move/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-wide/from16 v1, p14

    move-object/from16 v3, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    move-object/from16 v5, p18

    move/from16 v4, p19

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    and-int/lit8 v0, v4, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    move/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    move/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget-object v14, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-object v13, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    iget-object v12, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    iget-object v11, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    iget-object v8, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    iget-wide v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_f

    iget-object v6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v4, v0

    if-eqz v4, :cond_10

    iget-object v5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    :cond_10
    move-object/from16 p16, v7

    move-object/from16 p17, v6

    move-object/from16 p18, v5

    move-object/from16 p11, v9

    move-object/from16 p12, v8

    move-object/from16 p13, v3

    move-wide/from16 p14, v1

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    move-object/from16 p8, v12

    move-object/from16 p9, v11

    move-object/from16 p10, v10

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move/from16 p3, p3

    move/from16 p4, p4

    move-object/from16 p5, p5

    move-object p0, p0

    invoke-virtual/range {p0 .. p18}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->copy(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v18, p18

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move/from16 v4, p4

    move-object/from16 v16, p16

    move/from16 v3, p3

    move-wide/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v18}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    iget v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    iget-boolean v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    iget-wide v1, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getAiMusicGenerateScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getConsumeTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    return-wide v0
.end method

.method public final getDurationOrigin()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateModel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLyric()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricsModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    return v0
.end method

.method public final getOriPromptWords()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSugName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v5

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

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

.method public final isAiWriter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicTaskAttachmentParams(prompt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyric="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyric:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->musicType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAiWriter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportEnterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->reportEnterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", consumeTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->consumeTypes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->generateModel:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->lyricsModel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriPromptWords="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->oriPromptWords:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicGenerateScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->aiMusicGenerateScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sugName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->sugName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->gender:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationOrigin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->durationOrigin:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
