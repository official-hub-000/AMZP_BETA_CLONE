.class public final Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;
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
    c = "com.vega.kv.preload.KevaSpRecorder$startRecord$1"
    f = "KevaSpRecorder.kt"
    i = {}
    l = {
        0x84,
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/kv/preload/KevaSpRecorder;

.field public final synthetic t:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>(JLcom/vega/kv/preload/KevaSpRecorder;Lcom/bytedance/keva/Keva;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/kv/preload/KevaSpRecorder;",
            "Lcom/bytedance/keva/Keva;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->r:J

    iput-object p3, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->s:Lcom/vega/kv/preload/KevaSpRecorder;

    iput-object p4, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->t:Lcom/bytedance/keva/Keva;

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

    new-instance v0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;

    iget-wide v1, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->r:J

    iget-object v3, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->s:Lcom/vega/kv/preload/KevaSpRecorder;

    iget-object v4, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->t:Lcom/bytedance/keva/Keva;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;-><init>(JLcom/vega/kv/preload/KevaSpRecorder;Lcom/bytedance/keva/Keva;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kv/preload/ViewTrackerManager;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->r:J

    iput v3, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v3}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    iget-object v2, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->s:Lcom/vega/kv/preload/KevaSpRecorder;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->t:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->s:Lcom/vega/kv/preload/KevaSpRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kv/preload/KevaSpRecorder;->d:Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;

    invoke-static {v0}, Lcom/bytedance/keva/KevaFuture;->registerObtainListenerStatic(Lcom/bytedance/keva/Keva$OnObtainListener;)V

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->s:Lcom/vega/kv/preload/KevaSpRecorder;

    iput v4, p0, Lcom/vega/kv/preload/KevaSpRecorder$startRecord$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/kv/preload/KevaSpRecorder;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v0, Lcom/vega/kv/preload/KevaSpRecorder$initCacheFromKevaRecord$typeToken$1;

    invoke-direct {v0}, Lcom/vega/kv/preload/KevaSpRecorder$initCacheFromKevaRecord$typeToken$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    sget-object v7, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
