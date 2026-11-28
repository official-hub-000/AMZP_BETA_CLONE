.class public final Lcom/vega/audio/tone/tts/data/StreamingToneResponse;
.super Ljava/lang/Object;


# instance fields
.field public final audioBase64:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_base64"
    .end annotation
.end field

.field public final code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final estimatedWaitingTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_waiting_time"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final hitCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_cache"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final matrixTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matrix_task_id"
    .end annotation
.end field

.field public final messageIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_index"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final speakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_id"
    .end annotation
.end field

.field public final speechUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_url"
    .end annotation
.end field

.field public final speechVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_vid"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final taskIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_index"
    .end annotation
.end field

.field public final textLan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_lan"
    .end annotation
.end field

.field public final utterances:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utterances"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    iput p5, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    iput p6, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    iput-object p7, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    iput-object p11, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p19

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 p5, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 p6, -0x1

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/16 p14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const-wide/16 p15, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const-string p17, ""

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 p18, 0x0

    :cond_7
    invoke-direct/range {p0 .. p18}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/data/StreamingToneResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/data/StreamingToneResponse;
    .locals 34

    move/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, p6

    move/from16 v16, p5

    move/from16 v3, p14

    move-object/from16 v4, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    move/from16 v10, p10

    move-object/from16 v6, p18

    move/from16 v5, p19

    move-object/from16 v7, p17

    move-wide/from16 v1, p15

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    move/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    move/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget v14, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget-object v13, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-boolean v10, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-wide v1, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-object v7, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v5, v0

    if-eqz v5, :cond_10

    iget-object v6, v15, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    :cond_10
    move-wide/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v3

    move/from16 v16, v16

    move/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object v11, v15

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneResponse;
    .locals 19

    new-instance v0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v18, p18

    move/from16 v5, p5

    move-object/from16 v17, p17

    move/from16 v4, p4

    move-wide/from16 v15, p15

    move-object/from16 v2, p2

    move/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v18}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    iget v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    iget v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    iget v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    iget-wide v1, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getAudioBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEstimatedWaitingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    return-wide v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    return v0
.end method

.method public final getHitCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    return v0
.end method

.method public final getMatrixTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    return v0
.end method

.method public final getTextLan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    return-object v0
.end method

.method public final getUtterances()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    if-eqz v0, :cond_2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StreamingToneResponse(taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matrixTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->matrixTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioBase64="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->audioBase64:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->messageIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->taskIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speechUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speechVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speechVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utterances="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->utterances:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hitCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->platform:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->msg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->code:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedWaitingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->estimatedWaitingTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textLan="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->textLan:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->speakerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
