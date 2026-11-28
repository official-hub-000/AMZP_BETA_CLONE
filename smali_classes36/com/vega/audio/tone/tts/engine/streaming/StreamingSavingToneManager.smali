.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/tts/IStreamingToneManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lkotlinx/coroutines/Job;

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

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$streamingToneService$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$streamingToneService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;
    .locals 16

    new-instance v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->d:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    const/4 v9, 0x0

    const/16 v15, 0x1fb0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v10, v9

    move v11, v7

    move v12, v7

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v0 .. v15}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/data/StreamingToneResponse;)V
    .locals 19

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dealNextMessage: taskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matrixTaskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message_index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMessageIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", task_index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sub_index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", utterances:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getUtterances()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hitCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHitCache()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", base64 size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getAudioBase64()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "StreamingSavingToneManager"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    if-nez v6, :cond_6

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->g:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v1, v3, v4, v2}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6240b

    invoke-static {v3, v0, v2, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d(Lkotlin/Pair;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMessageIndex()I

    move-result v12

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getTaskIndex()I

    move-result v9

    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getIndex()I

    move-result v8

    if-nez v12, :cond_a

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->d:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v6, v3, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->c(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_a
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getUtterances()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v11, :cond_b

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$onReceiveStreamingResponse$2$utteranceList$1;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$onReceiveStreamingResponse$2$utteranceList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v6, v9, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->b(ILjava/util/List;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "parse utterance error"

    invoke-static {v10, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getAudioBase64()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v8, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->a(II[B)V

    :cond_c
    :goto_4
    if-nez v12, :cond_d

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v6, v3, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->c(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_d
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v0, v2, v4, v4}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v7, "invalid_path"

    if-eqz v0, :cond_10

    :cond_e
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x6240c

    iput v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const-string v0, "all audio invalid"

    iput-object v0, v8, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d(Lkotlin/Pair;)V

    :goto_5
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->g:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    invoke-static {v0, v13, v5, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    sput-object v13, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    :goto_6
    return-void

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v12, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v18, 0x7f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v18}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v9

    :goto_7
    if-ge v2, v9, :cond_16

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_15

    iget-object v1, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_12

    move-object v11, v7

    :cond_12
    iget-object v1, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->f:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v12, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    if-eqz v10, :cond_13

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v4

    :cond_14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d(Lkotlin/Pair;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/data/StreamingToneResponse;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_8
    const-wide/32 v15, 0xea60

    move-object/from16 v11, p0

    move/from16 v17, v2

    move-object v13, v3

    move-object v14, v4

    invoke-virtual/range {v11 .. v17}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f(ILjava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_6

    :cond_18
    move-object v4, v0

    goto :goto_8

    :cond_19
    const/4 v0, -0x1

    if-ne v8, v0, :cond_c

    new-array v0, v2, [B

    invoke-virtual {v6, v9, v8, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->a(II[B)V

    goto/16 :goto_4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSendMessageCallback "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamingSavingToneManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x6240a

    invoke-static {v1, v0, v3, p2}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->d(Lkotlin/Pair;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->c:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->c(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    invoke-interface {v0, p1}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sput-object v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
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

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    instance-of v1, v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;

    move-object/from16 v9, p0

    if-eqz v1, :cond_12

    move-object v1, v5

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;

    iget v4, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_12

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->x:I

    :goto_0
    iget-object v10, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->x:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    const-string v16, ""

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_7

    if-ne v2, v5, :cond_13

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->I()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x0

    const/4 v2, 0x6

    invoke-static {v13, v10, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    sget-object v13, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    const-string v18, ""

    const/16 v23, 0x3e

    move-object/from16 v17, v2

    move-object/from16 v20, v19

    move/from16 v21, v3

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object/from16 v13, v16

    :cond_2
    iget-object v14, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v10, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-eq v14, v10, :cond_3

    sget-object v10, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne v14, v10, :cond_6

    :cond_3
    iget-boolean v10, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    if-eqz v10, :cond_6

    sget-object v14, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v10, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_5
    const/4 v14, 0x5

    new-array v14, v14, [Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    sget-object v15, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LIP_SYNC:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    aput-object v15, v14, v3

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    aput-object v3, v14, v6

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    aput-object v3, v14, v5

    const/4 v5, 0x3

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN_SUBTITLE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    aput-object v3, v14, v5

    const/4 v5, 0x4

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE_AUDITION_RESULT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    aput-object v3, v14, v5

    invoke-static {v14}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    new-instance v10, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;

    const-string v5, "streaming"

    invoke-direct {v10, v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "appid:3006&did:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&platform:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "&speaker_id:"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&texts:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&is_clone_tone:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "&credit_disable:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->s:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->u:Z

    iput v6, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->x:I

    invoke-virtual {v10, v5, v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->K(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    return-object v7

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v3, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->u:Z

    iget-object v2, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;->a:Ljava/lang/String;

    :goto_2
    instance-of v5, v10, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    :cond_9
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v10, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x62409

    invoke-static {v3, v0, v2, v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    iput-object v0, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v8, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->t:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->u:Z

    const/4 v5, 0x2

    iput v5, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;->x:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v10, v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v15, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-interface {v6, v5, v9}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->h(Ljava/lang/String;Lcom/vega/audio/tone/tts/IStreamingToneManager;)V

    sget-object v11, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-direct {v6, v10, v8, v5, v2}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    sput-object v9, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->b:Ljava/lang/String;

    sget-object v6, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->g:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    sget-object v5, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-interface {v8, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c()Ljava/lang/String;

    move-result-object v32

    new-instance v33, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;

    iget-object v13, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v5, :cond_11

    iget-object v9, v5, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v5, v5, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v21

    :goto_3
    iget-object v12, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v5, :cond_10

    iget-object v8, v5, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    :goto_4
    iget-boolean v11, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    :goto_5
    new-instance v17, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    const/16 v19, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x412

    move/from16 v22, v19

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v30, v28

    move-object/from16 v20, v9

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v30}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v36, "mp3"

    const/16 v37, 0x1

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a()Ljava/lang/String;

    move-result-object v39

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "from"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v34, v2

    move-object/from16 v35, v17

    move-object/from16 v38, v4

    move/from16 v40, v3

    move-object/from16 v41, v6

    invoke-direct/range {v33 .. v41}, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;-><init>(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const-string v35, "create"

    sget-object v36, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_7
    const/16 v39, 0x22

    move-object/from16 v37, v28

    move-object/from16 v38, v16

    move-object/from16 v40, v28

    move-object/from16 v33, v28

    invoke-direct/range {v31 .. v40}, Lcom/vega/audio/tone/tts/data/StreamingToneRequest;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/tts/data/StreamingTonePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lcom/vega/audio/tone/tts/IStreamingTextToSpeechService;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v19, 0xea60

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    const/16 v16, -0x1

    const-string v18, ""

    const/16 v21, 0x1

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v21}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->f(ILjava/lang/String;Ljava/lang/String;JZ)V

    new-instance v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$2$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$2$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    invoke-virtual {v10, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_c

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v10, v7, :cond_0

    return-object v7

    :cond_d
    move-object/from16 v16, v2

    goto :goto_7

    :cond_e
    move-object/from16 v6, v16

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v9, 0x0

    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_12
    new-instance v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;

    invoke-direct {v1, v9, v5}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$getTTSSavingData$1;-><init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 16

    const-wide/32 v3, 0xea60

    sget-object v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;

    move/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move/from16 v6, p6

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$waitingNextMessage$1;-><init>(JLjava/lang/String;ZILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onConnected(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;->b:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingSavingToneManager$StreamingStruct;->c(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneStage;)V

    :cond_0
    return-void
.end method
