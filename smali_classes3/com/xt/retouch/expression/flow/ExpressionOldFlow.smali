.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow;
.super Lcom/xt/retouch/expression/flow/BaseExpressionFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/flow/ExpressionOldFlow$Companion;
    }
.end annotation


# instance fields
.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
    .locals 13

    const-string v4, ""

    move-object v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v6, v0, v1}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    move-result-object v3

    :goto_0
    new-instance v10, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    invoke-direct {v10, v7, v6}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;-><init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;)V

    new-instance v11, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    invoke-direct {v11, v7, v6}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;-><init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;)V

    new-instance v12, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;

    invoke-direct {v12, v7, v6}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;-><init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;)V

    if-eqz v3, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_1
    iget-object v1, v7, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v2, v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;->a:Ljava/lang/String;

    move-object v0, v6

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, v7, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    new-instance v5, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;-><init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;JLcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->c:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;

    invoke-direct {v1, v2, v6, v0, v5}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getLayerImageKey$1$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;

    iget v2, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    iget-object p1, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->q:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b()V

    :cond_1
    iget-boolean v5, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->a:Z

    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v6}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->c(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->b(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v6, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, p1}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p1, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->q:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput v1, v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;->t:I

    invoke-static {v0, v3}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;

    invoke-direct {v3, p0, p2}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$checkBeforeApply$1;-><init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$failed$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v6, "0.0.1"

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f:Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->g:Ljava/lang/String;

    sget-object v15, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->h:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x3000

    invoke-static/range {v3 .. v17}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v6, v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v10

    const-string v1, "dedup_suffix"

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    move-object/from16 v14, p5

    invoke-interface/range {v6 .. v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->z(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->i:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
