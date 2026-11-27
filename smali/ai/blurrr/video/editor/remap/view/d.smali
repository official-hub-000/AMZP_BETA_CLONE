.class public final Lai/blurrr/video/editor/remap/view/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/remap/view/TextDragView$Callback;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget p1, p1, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    iput p1, p0, Lai/blurrr/video/editor/remap/view/d;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    iget v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->C:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->j:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/remap/view/TextDragView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    iget v0, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-interface {v1, v2, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->k(II)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->w(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/d;->e()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-object v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    iget v3, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-interface {v1, v2, v3}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->p(II)V

    :cond_0
    iget p0, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-static {p0, v1, v0}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;->VALUE_SLIDER:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->VALUE_SLID:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {v0, p0, v1}, LU3/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    iput v1, p0, Lai/blurrr/video/editor/remap/view/d;->a:I

    iget-object v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->j:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Lai/blurrr/video/editor/remap/view/TextDragView;->setMinAutoChangeDistance(I)V

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->j:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v2

    invoke-virtual {v2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x1e

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/remap/view/TextDragView;->setMoveStepThreshold(I)V

    iget-object v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$drawable;->ic_time_mapping_normal:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    iget v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v1

    invoke-virtual {v1}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getCurrentFrame()I

    move-result v1

    iput v1, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    invoke-interface {v0, p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->w(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_0

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z:Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;

    iget-object v2, v2, Lai/blurrr/video/databinding/LayoutTimeRemappingBinding;->j:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-virtual {v2, v1}, Lai/blurrr/video/editor/remap/view/TextDragView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, Lai/blurrr/video/editor/remap/view/d;->b:I

    iget v0, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    invoke-interface {v1, v2, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->k(II)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->w(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/d;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/d;->c:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget v1, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->B:I

    iget p0, p0, Lai/blurrr/video/editor/remap/view/d;->a:I

    if-le v1, p0, :cond_0

    sget p0, Lai/blurrr/video/R$drawable;->ic_time_mapping_right:I

    goto :goto_0

    :cond_0
    if-ge v1, p0, :cond_1

    sget p0, Lai/blurrr/video/R$drawable;->ic_time_mapping_left:I

    goto :goto_0

    :cond_1
    sget p0, Lai/blurrr/video/R$drawable;->ic_time_mapping_normal:I

    :goto_0
    iget-object v0, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->A:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method
