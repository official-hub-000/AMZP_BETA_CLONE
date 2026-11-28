.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;
.super Ljava/lang/Object;


# instance fields
.field public final algoType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_type"
    .end annotation
.end field

.field public final babiParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final cacheKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_key"
    .end annotation
.end field

.field public final config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_config"
    .end annotation
.end field

.field public final enableSentenceSeg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_text_seg"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field public final internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "internal"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final textCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_count"
    .end annotation
.end field

.field public final useCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cache"
    .end annotation
.end field

.field public final voiceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    iput p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    iput-object p5, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    iput-object p8, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    iput-object p10, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    iput-object p11, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v1, p15

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v6, "sami"

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-string v7, ""

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v15

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v15

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v15

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v12, v15

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v13, v15

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object v14, v15

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v15, p14

    goto :goto_1

    :cond_d
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;
    .locals 28

    move-object/from16 p1, p1

    move/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget v13, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-boolean v11, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v6, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    :cond_d
    move-object/from16 p0, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v12

    move/from16 v16, v13

    move-object/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;
    .locals 15

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAlgoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBabiParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    return-object v0
.end method

.method public final getEnableSentenceSeg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getInternal()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCount()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    return v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    if-eqz v0, :cond_7

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    const/16 v0, 0x4d5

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
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteSAMIRequest(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->textCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->voiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->useCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", algoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->algoType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSentenceSeg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enableSentenceSeg:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->from:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", internal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->internal:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->config:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;->babiParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
