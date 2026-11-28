.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$updateRewardUniqueLifecycleStatus$2"
    f = "RewardAdComponent.kt"
    i = {
        0x0
    }
    l = {
        0x493
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

.field public r:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

.field public s:Ljava/lang/Object;

.field public t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

.field public u:I

.field public final synthetic v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

.field public final synthetic x:Lcn/capcut/adloader/ads/AdError;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->w:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->x:Lcn/capcut/adloader/ads/AdError;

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

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->w:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->x:Lcn/capcut/adloader/ads/AdError;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->r:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->q:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->q:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

    iput-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->r:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

    iput-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->t:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->u:I

    invoke-interface {v0, v2, p0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;->a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRewardUniqueLifecycleStatus , status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->w:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    new-instance v2, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->w:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->x:Lcn/capcut/adloader/ads/AdError;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;-><init>(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
