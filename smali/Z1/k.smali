.class public final LZ1/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/OutputConfigView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/OutputConfigView;I)V
    .locals 0

    iput p2, p0, LZ1/k;->n:I

    iput-object p1, p0, LZ1/k;->t:Lai/blurrr/video/editor/view/OutputConfigView;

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LZ1/k;->n:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LZ1/k;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LZ1/k;->t:Lai/blurrr/video/editor/view/OutputConfigView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/OutputConfigView;->getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->c:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/view/OutputConfigView;->b(IZ)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LZ1/k;->n:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LZ1/k;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LZ1/k;->t:Lai/blurrr/video/editor/view/OutputConfigView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/OutputConfigView;->getBinding()Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutOutputConfigViewBinding;->e:Landroid/widget/TextView;

    const-string p1, "warningText"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
