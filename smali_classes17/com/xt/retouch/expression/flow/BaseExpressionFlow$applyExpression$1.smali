.class public final Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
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
    c = "com.xt.retouch.expression.flow.BaseExpressionFlow$applyExpression$1"
    f = "BaseExpressionFlow.kt"
    i = {}
    l = {
        0x38,
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

.field public final synthetic s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

.field public final synthetic t:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/BaseExpressionFlow;",
            "Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->t:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v3, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->t:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;-><init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->q:I

    const-string v2, ""

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->d:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v5, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->t:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->g(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput v3, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->d(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->e:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v1, "upload"

    const/4 v0, 0x5

    invoke-static {v3, v7, v1, v7, v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v1, v6, v2, v6, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1, v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->r:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->s:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1, v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->b(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v5, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
