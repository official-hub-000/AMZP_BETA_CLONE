.class public final Lai/blurrr/video/login/view/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/DefaultLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/v;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/v;->t:Lai/blurrr/video/login/view/DefaultLoginFragment;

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

    iget p0, p0, Lai/blurrr/video/login/view/v;->n:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/login/view/v;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/login/view/v;->t:Lai/blurrr/video/login/view/DefaultLoginFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lai/blurrr/video/login/view/v;->n:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/login/view/v;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/login/view/v;->t:Lai/blurrr/video/login/view/DefaultLoginFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/DefaultLoginFragment;->p()Lai/blurrr/video/databinding/DialogDefaultLoginBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogDefaultLoginBinding;->h:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
