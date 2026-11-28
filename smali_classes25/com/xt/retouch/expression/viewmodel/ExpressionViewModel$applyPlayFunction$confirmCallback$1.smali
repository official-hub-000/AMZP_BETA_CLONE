.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

.field public final synthetic b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iput-object p3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    iget-object v5, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v5}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    new-instance v6, LX/1bt;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "expression"

    invoke-direct {v6, v0, v3, v2, v1}, LX/1bt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/1bt;->e:Landroid/util/Size;

    :cond_0
    iput-object v6, v7, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->L:LX/1bt;

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1, v5}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->y6(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v4}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    :cond_2
    iput-object v4, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->F0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->N:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewExpressionExecuteChain()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    goto :goto_0
.end method
