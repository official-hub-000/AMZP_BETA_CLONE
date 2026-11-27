.class public final synthetic Lg0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;I)V
    .locals 0

    iput p2, p0, Lg0/e;->n:I

    iput-object p1, p0, Lg0/e;->t:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lg0/e;->n:I

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const-string v2, "animation"

    iget-object p0, p0, Lg0/e;->t:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->u:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->u:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    sget v0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->u:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_2
    sget v0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->u:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->n:Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/CutoutTrackingViewLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
