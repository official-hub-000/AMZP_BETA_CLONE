.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

.field public final synthetic f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$applyExpressionInner$submitCallback$1;->f:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
