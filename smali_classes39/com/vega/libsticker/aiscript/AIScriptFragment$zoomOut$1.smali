.class public final Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/AIScriptFragment;->e4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIScriptFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->e:Lcom/vega/libsticker/aiscript/AIScriptFragment;

    iput-boolean p2, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->e:Lcom/vega/libsticker/aiscript/AIScriptFragment;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean v7, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->f:Z

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v9, 0x2

    new-array v6, v9, [Landroid/animation/Animator;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_7

    new-array v1, v9, [I

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v10

    aput v8, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_1
    new-instance v0, LX/097;

    invoke-direct {v0, v4, v5, v3, v8}, LX/097;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v6, v10

    if-eqz v7, :cond_5

    new-array v1, v9, [I

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;->b:I

    :goto_2
    aput v0, v1, v10

    aput v12, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_3
    new-instance v0, LX/08g;

    invoke-direct {v0, v5, v3, v4}, LX/08g;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v6, v11

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1$1$3;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1$1$3;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->e:Lcom/vega/libsticker/aiscript/AIScriptFragment;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->l7()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-array v1, v9, [I

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;->b:I

    :goto_4
    aput v0, v1, v10

    aput v10, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-array v1, v9, [I

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v10

    aput v10, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto/16 :goto_1
.end method
