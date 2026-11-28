.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1;->c(Lcn/capcut/adloader/core/report/IAdCloseExtra;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1"
    f = "RewardAdComponent.kt"
    i = {}
    l = {
        0x57d,
        0x57f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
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

.field public final synthetic t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->r:Z

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;

    iget-boolean v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->r:Z

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->t:Ljava/lang/Object;

    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;-><init>(ZLcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    :goto_0
    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v3, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN doNextTask , onAdClose , performResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->u:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->b:Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    :goto_1
    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    :goto_2
    sget-object v0, Lcn/capcut/ad/business/base/api/task/TaskStatus;->c:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onAdClose , task is completely finish"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "IN doNextTask , onAdClose , task is not completely finish"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->r:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v3, -0x13881

    const-string v4, "task is not completed when forceFinishTask"

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->u:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->r:Z

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->t:Ljava/lang/Object;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->d:Lcn/capcut/adloader/ads/AdError;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1;->a(Lkotlin/jvm/functions/Function2;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;Lcn/capcut/adloader/ads/AdError;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->r:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->t:Ljava/lang/Object;

    iput v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->y(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->s:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->t:Ljava/lang/Object;

    iput v3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl$doNextTask$1$1$1$onAdClose$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
