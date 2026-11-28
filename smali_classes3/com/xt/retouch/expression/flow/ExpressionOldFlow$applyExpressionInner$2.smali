.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/flow/ExpressionOldFlow;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic f:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

.field public final synthetic g:J

.field public final synthetic h:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

.field public final synthetic i:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;JLcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow;",
            "Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;",
            "J",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->f:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput-wide p3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->g:J

    iput-object p5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->h:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    iput-object p6, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->i:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    iput-object p7, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->d()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->f:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "upload"

    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v0, v2}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v3, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v2, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->f:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    const/16 v1, -0x64

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v5, v2}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "null"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v11, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;

    iget-object v4, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->e:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v5, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->f:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v7, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->h:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;

    iget-object v8, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->i:Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;

    iget-object v9, v1, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$2$2;-><init>(Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$successCallback$1;Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$failedCallback$1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
