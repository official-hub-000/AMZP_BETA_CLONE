.class public final Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;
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
    c = "com.vega.image.edit.queuespeed.CommonQueueSpeedStateListener$onClick$builder$1$1"
    f = "CommonQueueSpeedStateListener.kt"
    i = {}
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->r:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->r:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v0, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/image/edit/queuespeed/data/QueueNodeDataKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I

    move-result v10

    iget-boolean v0, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->a:Z

    const-string v4, "accelerate_result"

    const/4 v1, 0x2

    const-string v7, "queue_save_time"

    const/4 v9, 0x0

    const-string v6, "trial_limit_left"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditQueueSpeedConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditQueueSpeedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v3, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "accelerate failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "0"

    :cond_2
    iget-object v3, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "fail"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "err_code"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "err_msg"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-lez v10, :cond_4

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v1, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->b:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->r:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    :cond_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->b:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-lez v10, :cond_8

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;->b:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->t:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;

    iget-object v0, v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    const-wide/32 v2, 0xea60

    goto :goto_1

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->b:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->r:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->s:Ljava/lang/String;

    iput v5, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
