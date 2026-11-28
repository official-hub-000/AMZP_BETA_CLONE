.class public final Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;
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
    c = "cn.capcut.ad.business.base.api.AdComponent$updateCommonEventStatus$2"
    f = "AdComponent.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/capcut/ad/business/base/api/AdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/AdComponent<",
            "Lcn/capcut/ad/business/base/api/AdComponentConfig;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public final synthetic u:Lcn/capcut/adloader/ads/AdError;

.field public final synthetic v:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/AdComponent<",
            "Lcn/capcut/ad/business/base/api/AdComponentConfig;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iput-object p3, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->u:Lcn/capcut/adloader/ads/AdError;

    iput-object p4, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->v:Ljava/lang/Object;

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

    new-instance v0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    iget-object v2, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v3, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->u:Lcn/capcut/adloader/ads/AdError;

    iget-object v4, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->v:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;-><init>(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v2, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleListener;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iput-object v2, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->r:I

    invoke-interface {v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentLifecycleListener;->a(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponent;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEventStatus , status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    new-instance v3, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v2, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->t:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->u:Lcn/capcut/adloader/ads/AdError;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->v:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;-><init>(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;)V

    iput-object v3, v4, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent$updateCommonEventStatus$2;->s:Lcn/capcut/ad/business/base/api/AdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
