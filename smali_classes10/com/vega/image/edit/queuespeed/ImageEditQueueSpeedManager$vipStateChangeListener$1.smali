.class public final Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;->a:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K1(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p2, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;->a:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    iget-object v2, v3, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->e:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getQueueStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_queueing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->m:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {v5, v1, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->m:Lkotlinx/coroutines/CoroutineScope;

    :cond_5
    iget-object v4, v3, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->m:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_1

    new-instance v7, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$tryAccelerateOnVipUpgrade$1;

    invoke-direct {v7, v2, v3, v5}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$tryAccelerateOnVipUpgrade$1;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V

    return-void
.end method
