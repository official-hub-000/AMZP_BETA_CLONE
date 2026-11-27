.class public final synthetic LQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/camera/view/CameraListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V
    .locals 0

    iput p2, p0, LQ/b;->n:I

    iput-object p1, p0, LQ/b;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LQ/b;->n:I

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const-string v2, "it"

    iget-object p0, p0, LQ/b;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lai/blurrr/video/editor/camera/view/CameraListView;->c(Lai/blurrr/video/editor/camera/view/CameraListView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
