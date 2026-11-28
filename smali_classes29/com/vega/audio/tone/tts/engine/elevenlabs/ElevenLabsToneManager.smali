.class public final Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$apiService$2;->e:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$scope$2;->e:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/core/net/Response;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsApiService;

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "platform"

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "task_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsApiService;->audioTaskResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->t:I

    const/16 v6, 0x29

    const-string v3, "ElevenLabsToneManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v0, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "downloadAudioResources end(result: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v13, p2

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAudioResources start(size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v12, 0x7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v7, v2, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v14

    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;

    move-object v0, v6

    move-object/from16 v17, p1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lcom/lemon/lv/data/TextToAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v6, v1

    move-object/from16 v7, v18

    move-object/from16 v8, v18

    move-object v9, v12

    move-object/from16 v11, v18

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v0, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    iput v2, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;->t:I

    invoke-interface {v14, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;

    invoke-direct {v5, v15, v3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v13, p6

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;

    move-object/from16 v25, p0

    if-eqz v0, :cond_f

    move-object v12, v3

    check-cast v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;

    iget v2, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    :goto_0
    iget-object v2, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    const-string v16, ""

    const/4 v5, 0x2

    const/4 v3, 0x1

    const-string v21, ", message:"

    const-string v20, "code:"

    const-string v15, "message_id"

    const-string v14, "task_id"

    const-string v19, "log_id"

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_11

    iget-wide v8, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->u:J

    iget v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->w:I

    move/from16 v18, v0

    iget-wide v4, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->v:D

    iget-wide v10, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->t:J

    iget-wide v6, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->s:J

    iget-object v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    move-object/from16 v17, v0

    iget-object v13, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    cmp-long v0, v8, v6

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    goto/16 :goto_9

    :cond_1
    iget-wide v8, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->u:J

    iget v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->w:I

    move/from16 v18, v0

    iget-wide v4, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->v:D

    iget-wide v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->t:J

    move-wide/from16 v23, v0

    iget-wide v6, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->s:J

    iget-object v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    move-object/from16 v17, v0

    iget-object v13, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "platform"

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "voice"

    move-object/from16 v7, p1

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "resource_id"

    move-object/from16 v7, p2

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "word_boundary_enabled"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "input"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "sample_rate"

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    move-object/from16 v5, p4

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const-string v0, "mock_tone_info"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v4, 0xc1d

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    goto :goto_2

    :cond_4
    move-object/from16 v1, v16

    goto :goto_1

    :goto_3
    :try_start_1
    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsApiService;

    invoke-interface {v0, v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsApiService;->audioTaskRequest(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/core/net/Response;

    move-object/from16 v17, v0

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->l:Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v4, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestNewFailed - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-class v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->getEleventLabs()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getCount()J

    move-result-wide v6

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getInterval()J

    move-result-wide v10

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getIncreasingRate()D

    move-result-wide v4

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getEnableIncreasing()Z

    move-result v18

    :goto_8
    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_12

    const-wide/16 v8, 0x0

    goto :goto_9

    :cond_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_9
    const-wide/16 v10, 0x7d0

    goto :goto_6

    :cond_a
    const-wide/16 v6, 0x14

    goto :goto_5

    :goto_9
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v13, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    iput-wide v6, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->s:J

    iput-wide v10, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->t:J

    iput-wide v4, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->v:D

    move/from16 v0, v18

    iput v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->w:I

    iput-wide v8, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->u:J

    const/4 v0, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iput v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a(Ljava/lang/String;)Lcom/vega/core/net/Response;

    move-result-object v2

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_b

    goto/16 :goto_e

    :cond_b
    move-wide/from16 v23, v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_a
    :try_start_5
    check-cast v2, Lcom/vega/core/net/Response;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v4, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestNewException - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "ttsSSMLTaskFailed"

    iput-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    goto :goto_c

    :goto_b
    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_c
    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const-string v1, "requestQueryFailed"

    if-nez v0, :cond_d

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;->c()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_13

    if-eqz v18, :cond_e

    move-wide/from16 v0, v23

    long-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-long v10, v2

    :goto_d
    iput-object v13, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    iput-wide v6, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->s:J

    iput-wide v10, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->t:J

    iput-wide v4, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->v:D

    move/from16 v0, v18

    iput v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->w:I

    iput-wide v8, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->u:J

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_0

    return-object v22

    :cond_e
    move-wide/from16 v10, v23

    goto :goto_d

    :cond_f
    new-instance v12, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;

    move-object/from16 v0, v25

    invoke-direct {v12, v0, v3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto :goto_f

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_e
    return-object v22

    :catch_1
    move-exception v2

    goto/16 :goto_14

    :catch_2
    move-exception v2

    goto/16 :goto_14

    :catch_3
    move-exception v2

    goto/16 :goto_14

    :catch_4
    move-exception v2

    goto/16 :goto_14

    :cond_12
    const/4 v4, 0x0

    goto :goto_f

    :cond_13
    if-nez v3, :cond_18

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;->a()Ljava/util/List;

    move-result-object v4

    :goto_f
    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    return-object v4

    :cond_14
    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc21

    iput v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "requestTimeOut"

    iput-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v4

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-object v4

    :cond_18
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskMessage: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskResultData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "task_code:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task_message:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    move-object/from16 v0, v16

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto :goto_15

    :catch_5
    move-exception v2

    :goto_14
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc1e

    iput v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "requestQueryException"

    iput-object v0, v13, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioTaskRequestData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;",
            ">;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->m:Ljava/lang/String;

    iput-object p2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput v1, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;->t:I

    invoke-virtual {p0, v0, p1, v4}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getTextToAudioInfo$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xc81

    iput v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const-string v1, "ElevenLabsToneManager"

    const-string v0, "download audios failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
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

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    :goto_0
    iget-object v9, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    const/4 v13, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_5

    if-eq v0, v8, :cond_8

    if-ne v0, v2, :cond_c

    iget-object v11, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v9

    :cond_1
    :goto_1
    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_4

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v12, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v16, 0x0

    const/16 v26, 0x1ffe

    move-object v15, v14

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v11 .. v26}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->w:Ljava/lang/String;

    iput-object v11, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    const/16 v20, 0x5dc0

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v23}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    return-object v3

    :cond_4
    iget-boolean v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$texts$segResp$1;

    invoke-direct {v0, v9, v14}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$texts$segResp$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->r:Ljava/lang/Object;

    iput v10, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/vega/core/net/Response;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/SentenceData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v1, v13, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    iget-object v11, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/util/List;

    iget-object v1, v11, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iput-object v11, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;->u:I

    invoke-virtual {v5, v9, v11, v4}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->d(Ljava/util/List;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getToneData$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
