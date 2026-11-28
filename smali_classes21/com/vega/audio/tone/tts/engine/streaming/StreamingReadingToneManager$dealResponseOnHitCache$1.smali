.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.streaming.StreamingReadingToneManager$dealResponseOnHitCache$1"
    f = "StreamingReadingToneManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->t:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->t:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StreamingToneManager"

    const-string v4, "cache data "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v2, v7

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->a:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsStreamingOptimizedConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$dealResponseOnHitCache$1;->t:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$StreamingStruct;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->z0()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "audition_save"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v0, v8, v2}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    :try_start_0
    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b:Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/streaming/StreamToneCache;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "save audio cache failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
