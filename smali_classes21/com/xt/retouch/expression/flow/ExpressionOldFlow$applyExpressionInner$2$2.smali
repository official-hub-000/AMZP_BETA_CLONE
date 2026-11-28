.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;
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
    c = "com.xt.retouch.expression.flow.ExpressionOldFlow$applyExpressionInner$2$2"
    f = "ExpressionOldFlow.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic r:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

.field public final synthetic u:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow;",
            "Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->q:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->r:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->t:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    iput-object p5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->u:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    iput-object p6, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->q:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->r:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->t:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    iget-object v5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->u:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    iget-object v6, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->v:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;-><init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->q:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->q:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->r:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v2, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->t:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    iget-object v5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->u:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    iget-object v6, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
