.class public final Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->c(Lcn/capcut/ad/model/AdResult;)V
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
    c = "cn.capcut.ad.panel.task.RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1"
    f = "RewardVerifiedTaskCoordinator.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

.field public final synthetic t:Lcn/capcut/ad/api/IInteractionListener;

.field public final synthetic u:Lcn/capcut/ad/model/AdResult;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;Lcn/capcut/ad/api/IInteractionListener;Lcn/capcut/ad/model/AdResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;",
            "Lcn/capcut/ad/api/IInteractionListener;",
            "Lcn/capcut/ad/model/AdResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iput-object p2, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->t:Lcn/capcut/ad/api/IInteractionListener;

    iput-object p3, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->u:Lcn/capcut/ad/model/AdResult;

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

    new-instance v3, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;

    iget-object v2, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->t:Lcn/capcut/ad/api/IInteractionListener;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->u:Lcn/capcut/ad/model/AdResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;-><init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;Lcn/capcut/ad/api/IInteractionListener;Lcn/capcut/ad/model/AdResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->r:Ljava/lang/Object;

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
    .locals 12

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    :try_start_0
    iput v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->q:I

    invoke-virtual {v0, p0}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v8, 0x0

    const-string v3, ", error="

    if-nez v4, :cond_6

    :goto_2
    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v1, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->c:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_4

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel reward task success, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->t:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->u:Lcn/capcut/ad/model/AdResult;

    invoke-interface {v1, v0}, Lcn/capcut/ad/api/IInteractionListener;->c(Lcn/capcut/ad/model/AdResult;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel reward task failed, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;->s:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    move-object v0, v8

    goto :goto_4

    :cond_6
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel reward task finish exception, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v4, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v6, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    const/4 v7, 0x0

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad panel task finish failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2711

    invoke-static {v0, v1, v4}, Lcn/capcut/ad/model/AdError$Companion;->d(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v11

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Lcn/capcut/ad/panel/task/AdTaskActionResult;-><init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_2
.end method
