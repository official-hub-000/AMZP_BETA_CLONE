.class public final Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IInteractionListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/IInteractionListener;

.field public final synthetic b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/IInteractionListener;Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    iput-object p2, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->a(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final b(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->b(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final c(Lcn/capcut/ad/model/AdResult;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v2, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->a:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    sget-object v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "panel reward verified ignored because task already handled, componentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, v0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "panel reward verified received, componentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, v0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v0, v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    iget-object v3, v1, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    invoke-direct {v6, v1, v0, p1, v4}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1$onRewardVerified$1;-><init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;Lcn/capcut/ad/api/IInteractionListener;Lcn/capcut/ad/model/AdResult;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->g(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$wrap$1;->a:Lcn/capcut/ad/api/IInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/ad/api/IInteractionListener;->h(Lcn/capcut/ad/model/AdResult$Success;)V

    :cond_0
    return-void
.end method
