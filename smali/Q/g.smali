.class public final LQ/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/camera/view/CameraListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V
    .locals 0

    iput p2, p0, LQ/g;->n:I

    iput-object p1, p0, LQ/g;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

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

    iget p0, p0, LQ/g;->n:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LQ/g;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LQ/g;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-static {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->e(Lai/blurrr/video/editor/camera/view/CameraListView;)Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->c:Landroid/widget/FrameLayout;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LQ/g;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-static {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->e(Lai/blurrr/video/editor/camera/view/CameraListView;)Lai/blurrr/video/databinding/LayoutCameraListBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCameraListBinding;->c:Landroid/widget/FrameLayout;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->a(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LQ/g;->n:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, LQ/g;->n:I

    return-void
.end method
