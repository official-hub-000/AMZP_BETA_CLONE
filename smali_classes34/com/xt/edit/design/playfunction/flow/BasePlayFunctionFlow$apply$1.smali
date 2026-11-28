.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.xt.edit.design.playfunction.flow.BasePlayFunctionFlow$apply$1"
    f = "BasePlayFunctionFlow.kt"
    i = {}
    l = {
        0x59,
        0x60,
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

.field public final synthetic s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final synthetic t:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->t:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p4, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->u:J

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

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->t:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v4, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;JLkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->q:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_0

    if-ne v0, v6, :cond_8

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->b(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v5, :cond_5

    iget-wide v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->u:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v5, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_5
    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    instance-of v0, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    check-cast v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->t:Landroidx/lifecycle/LifecycleOwner;

    iput v7, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->q:I

    invoke-virtual {v1, v2, v0, p0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->g(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_6
    instance-of v0, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->r:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->t:Landroidx/lifecycle/LifecycleOwner;

    iput v6, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;->q:I

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_0
    if-ne v1, v4, :cond_1

    return-object v4

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
