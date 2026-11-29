.class public final LS/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LS/a;->n:I

    iput-object p1, p0, LS/a;->t:Landroid/view/View;

    iput-object p3, p0, LS/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LS/a;->n:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LS/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS/a;->t:Landroid/view/View;

    instance-of p1, p0, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;

    if-eqz p1, :cond_0

    check-cast p0, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;

    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;->END:Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;->d(Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LS/a;->t:Landroid/view/View;

    check-cast p1, Lai/blurrr/video/editor/effect/EffectCopyListView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_1
    iget-object p1, p0, LS/a;->t:Landroid/view/View;

    check-cast p1, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, Lv1/a;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n(Lv1/a;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LS/a;->t:Landroid/view/View;

    check-cast p1, Lai/blurrr/video/editor/view/OutputConfigView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/OutputConfigView;->getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/OutputConfigView;->getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    const-string p1, "warningText"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object p1, p0, LS/a;->t:Landroid/view/View;

    check-cast p1, Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, LS/d;

    iput-object v2, p0, LS/d;->b:Lai/blurrr/video/editor/composition/view/TrackMultiSelectionOperatorLayout;

    return-void

    :pswitch_4
    iget-object p1, p0, LS/a;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, LS/b;

    iput-object v2, p0, LS/b;->b:Landroidx/appcompat/widget/AppCompatTextView;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LS/a;->n:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LS/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS/a;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of p1, p0, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;

    if-eqz p1, :cond_0

    check-cast p0, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;

    sget-object p1, Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;->START:Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/effect/view/panel/DragPanelState;->d(Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
