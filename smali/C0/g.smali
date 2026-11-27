.class public final LC0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC0/g;->n:I

    iput-object p1, p0, LC0/g;->t:Ljava/lang/Object;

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

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final t(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final u(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final v(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final w(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final x(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LC0/g;->n:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LC0/g;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LD8/h;->a:LD8/h;

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object p0, p0, LC0/g;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/login/b;

    invoke-virtual {p0}, Lai/blurrr/video/login/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p0, LG8/b;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->b(Lw1/c;)V

    iput-object v2, p1, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->l0(LH1/b;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->t(Lkotlin/Pair;)V

    return-void

    :cond_0
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    check-cast p0, Lca/i;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, LY0/f;

    iget-object p1, p0, LY0/f;->d:Lai/blurrr/video/editor/preset/view/CircleView;

    if-eqz p1, :cond_1

    iget v0, p0, LY0/f;->f:F

    iget v2, p0, LY0/f;->e:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v5

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, LY0/d;

    invoke-direct {v1, p0, p1, v5}, LY0/d;-><init>(LY0/f;Lai/blurrr/video/editor/preset/view/CircleView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide p0, p0, LY0/f;->j:J

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :pswitch_5
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iput-boolean v1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    return-void

    :pswitch_6
    check-cast p0, LF0/k;

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LF0/k;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LF0/k;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/c;

    invoke-virtual {v0, p1}, Lo8/c;->b(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->d:Landroid/widget/FrameLayout;

    iput-boolean v5, p0, LF0/k;->c:Z

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_7
    check-cast p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    iput-boolean v5, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LC0/g;->n:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LC0/g;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC0/g;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->A:Z

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
