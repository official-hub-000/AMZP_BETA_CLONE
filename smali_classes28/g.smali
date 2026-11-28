.class public final synthetic Lg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->a:LActingPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, Lg;->a:LActingPanelViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    const-string v5, "rootView"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LActingPanelViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    invoke-virtual {v2}, LActingPanelViewLifecycle;->Y()V

    :cond_1
    :goto_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object v0, v2, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, v2, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LActingPanelViewLifecycle;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LActingPanelViewLifecycle;->w()V

    goto :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    iget-object v0, v2, LActingPanelViewLifecycle;->a0:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_9
    invoke-virtual {v2}, LActingPanelViewLifecycle;->Y()V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LActingPanelViewLifecycle;->w()V

    goto/16 :goto_0
.end method
