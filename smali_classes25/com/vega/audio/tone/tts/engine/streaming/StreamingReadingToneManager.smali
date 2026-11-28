.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/tts/IStreamingToneManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lkotlinx/coroutines/Job;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$streamingToneService$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$streamingToneService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$ttsStreamingOptimizedConfig$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$ttsStreamingOptimizedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;
    .locals 16

    sget-object v8, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    move-object/from16 v3, p4

    iget-boolean v11, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;->c:Z

    iget-boolean v12, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;->d:Z

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;->a:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;->b:Ljava/lang/String;

    const-string v0, "matrix_task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x130

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v0 .. v15}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;
    .locals 13

    move-object/from16 v6, p7

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move v1, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf

    move-object v7, v4

    move-object v9, v8

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v5, p6

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/data/StreamingToneResponse;)V
    .locals 22

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-nez v6, :cond_3

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v3, v1, v2, v5}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "dealNextMessage: taskId:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", matrixTaskId:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", msg:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hitCache:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHitCache()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasMore:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHasMore()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", base64 size:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getAudioBase64()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "StreamingToneManager"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_4
    move-object v3, v15

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "receive error, code: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", msg: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v3, :cond_1

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v7, -0x6240b

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v2

    :cond_6
    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    invoke-static {v2}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b(Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMessageIndex()I

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v5, :cond_a

    sget-object v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->d:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v5, v1, v3}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_a
    iget v5, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->g:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object/from16 v12, p0

    if-ne v7, v5, :cond_1b

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->g:I

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHasMore()Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHitCache()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getSpeechUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-nez v8, :cond_10

    :cond_b
    :goto_5
    if-eqz v11, :cond_18

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v5, :cond_d

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v14, 0x0

    new-instance v17, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHitCache()Z

    move-result v9

    const/16 v11, 0x8

    move-object/from16 v6, v17

    move-object v7, v1

    move v10, v14

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTextLan()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :goto_7
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getSpeakerId()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0xe

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b(Lkotlin/Pair;)V

    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_e

    invoke-static {v0, v15, v3, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    sput-object v15, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    move-object v2, v6

    goto :goto_7

    :cond_10
    if-nez v7, :cond_11

    sget-object v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v8, v1, v5}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_11
    sget-object v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->a()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getSpeechUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v2

    :cond_12
    iget-object v5, v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v6, v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getSpeechUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    move-object/from16 v19, v2

    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v16, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getAudioBase64()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    if-nez v7, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v8, :cond_16

    sget-object v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v8, v1, v5}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v8, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->f:[B

    invoke-static {v5, v10}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([B[B)[B

    move-result-object v5

    iput-object v5, v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->f:[B

    iget-object v9, v8, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->c:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v10, v8, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v11, :cond_18

    iget-object v7, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->e:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->f:[B

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponse$3;

    invoke-direct {v5, v1, v7, v6, v15}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponse$3;-><init>(Ljava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_18
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getEstimatedWaitingTime()J

    move-result-wide v5

    long-to-double v8, v5

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v8, v5

    double-to-long v5, v8

    :goto_8
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_9
    const/4 v14, 0x0

    move-object v8, v12

    move v9, v7

    move-object v10, v1

    move-object v11, v2

    move-wide v12, v5

    invoke-virtual/range {v8 .. v14}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g(ILjava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :cond_19
    move-object v2, v0

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getEstimatedWaitingTime()J

    move-result-wide v5

    goto :goto_8

    :cond_1b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v3, :cond_1

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v8, -0x6240c

    const-string v9, "-6001"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "messageIndex"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->g:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " loss, matrixTaskId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_a
    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/16 v14, 0x60

    move-object v6, v12

    move-object v12, v15

    move-object v13, v15

    invoke-static/range {v6 .. v14}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b(Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_1c
    move-object v2, v0

    goto :goto_a
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->c:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v1, v8, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v4, -0x6240a

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v9, v5

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/16 v10, 0x64

    move-object v2, p0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b(Lkotlin/Pair;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-interface {v0, p1}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sput-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    instance-of v0, v7, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;

    move-object/from16 v25, p0

    if-eqz v0, :cond_1c

    move-object v0, v7

    check-cast v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;

    iget v4, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1c

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v12, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    const/4 v10, 0x2

    const/4 v7, 0x3

    const/4 v11, 0x1

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v11, :cond_1

    if-eq v12, v10, :cond_d

    if-ne v12, v7, :cond_1d

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    iget-object v7, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/edit/base/tone/EmotionOption;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v7, "MD5"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/audio/tone/tts/core/TextToSpeechTask$getStreamingCacheKey$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTask$getStreamingCacheKey$$inlined$md5$1;

    invoke-static {v9, v2, v7}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b:Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->c:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->a:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const/4 v9, 0x1

    :goto_2
    if-eqz v9, :cond_b

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "pcm"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object v7, v4

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$2;

    invoke-direct {v9, v12, v4}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->r:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-object v5, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->s:Lkotlin/jvm/functions/Function3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v6, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->u:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    invoke-static {v10, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_6
    :goto_4
    :try_start_4
    check-cast v9, [B

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v5, v9, v12, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    new-instance v19, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    const/16 v24, 0x7

    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v16

    move/from16 v23, v11

    invoke-direct/range {v19 .. v24}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/16 v22, 0x6e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v14, v25

    invoke-static/range {v14 .. v22}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v10

    goto :goto_5

    :catch_1
    move-exception v10

    goto :goto_5

    :catch_2
    move-exception v10

    goto :goto_5

    :catch_3
    move-exception v10

    goto :goto_5

    :catch_4
    move-exception v10

    goto :goto_5

    :cond_7
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;

    const/4 v9, 0x1

    const/4 v10, 0x7

    move-object v5, v5

    move-object v7, v4

    move v8, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/16 v8, 0x6e

    move-object v3, v4

    move-object v4, v4

    move-object v6, v4

    move-object v7, v4

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b()V

    goto :goto_6

    :catch_5
    move-exception v10

    :goto_5
    sget-object v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b:Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9}, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b()V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    sput-object v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/AppProperty;->I()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    sget-object v9, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    move-object v12, v2

    :cond_c
    new-instance v11, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;

    const-string v4, "streaming"

    invoke-direct {v11, v4}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "appid:3006&did:"

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&platform:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&speaker_id:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&text:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object v6, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->u:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    invoke-virtual {v11, v10, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->K(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_e

    return-object v3

    :cond_d
    iget-object v7, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v9, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;->a:Ljava/lang/String;

    :goto_7
    instance-of v10, v9, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v10, :cond_11

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    const/16 v16, 0x1

    :cond_10
    if-eqz v16, :cond_13

    :cond_11
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v4, -0x62409

    iget-object v0, v9, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v10, 0x70

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v10}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingResultExtra;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    iget-object v10, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    sget-object v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-interface {v6, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object v6, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->v:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    const/4 v10, 0x1

    invoke-direct {v9, v11, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v51, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    iget-object v11, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    move-object/from16 v10, v25

    invoke-interface {v12, v11, v10}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->h(Ljava/lang/String;Lcom/vega/audio/tone/tts/IStreamingToneManager;)V

    sget-object v12, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g:Ljava/util/Map;

    iget-object v6, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b()Ljava/lang/String;

    move-result-object v42

    new-instance v30, Lcom/vega/audio/tone/tts/data/StreamingTonePayload;

    iget-object v14, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v5, :cond_1b

    iget-object v8, v5, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    :goto_8
    if-eqz v5, :cond_1a

    iget-wide v5, v5, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v20

    :goto_9
    iget-object v12, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v5, :cond_19

    iget-object v7, v5, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    :goto_a
    iget-boolean v11, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    if-eqz v5, :cond_18

    iget-object v6, v5, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    :goto_b
    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    :goto_c
    iget-object v10, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->w:Ljava/lang/String;

    new-instance v16, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    const/16 v18, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x12

    const/16 v29, 0x0

    move/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v19, v8

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v29}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v33, "pcm"

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a()Ljava/lang/String;

    move-result-object v36

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v6, Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "from"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    const/16 v39, 0x40

    move-object/from16 v31, v14

    move-object/from16 v32, v16

    move-object/from16 v35, v4

    move/from16 v37, v34

    move-object/from16 v38, v5

    move-object/from16 v40, v29

    invoke-direct/range {v30 .. v40}, Lcom/vega/audio/tone/tts/data/StreamingTonePayload;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v45, "create"

    sget-object v46, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->b:Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_e
    const/16 v49, 0x24

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v2

    move-object/from16 v50, v29

    invoke-direct/range {v41 .. v50}, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/data/StreamingTonePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    iget-object v4, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-static/range {v41 .. v41}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v55, 0xea60

    iget-object v2, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    const/16 v52, 0x0

    const-string v54, ""

    const/16 v57, 0x1

    move-object/from16 v53, v2

    invoke-virtual/range {v51 .. v57}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->g(ILjava/lang/String;Ljava/lang/String;JZ)V

    new-instance v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$4$1;

    invoke-direct {v2, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$4$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_14
    if-ne v9, v3, :cond_0

    return-object v3

    :cond_15
    move-object v2, v4

    goto :goto_e

    :cond_16
    move-object v5, v2

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1c
    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;

    move-object/from16 v2, v25

    invoke-direct {v0, v2, v7}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;-><init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_f
    return-object v0

    :goto_10
    return-object v3
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    sget-object v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;

    move v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-wide/from16 v1, p4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$waitingNextMessage$1;-><init>(JLjava/lang/String;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onConnected(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->b:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->a(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_0
    return-void
.end method
