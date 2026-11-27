.class public final synthetic LD3/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/vip/view/FreeExportHintView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/view/FreeExportHintView;I)V
    .locals 0

    iput p2, p0, LD3/a;->n:I

    iput-object p1, p0, LD3/a;->t:Lai/blurrr/video/vip/view/FreeExportHintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LD3/a;->n:I

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "it"

    iget-object p0, p0, LD3/a;->t:Lai/blurrr/video/vip/view/FreeExportHintView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/vip/view/FreeExportHintView;->Q:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p1, Lai/blurrr/video/vip/view/FreeExportHintView$Status;->collapse:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    iput-object p1, p0, Lai/blurrr/video/vip/view/FreeExportHintView;->L:Lai/blurrr/video/vip/view/FreeExportHintView$Status;

    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/vip/view/FreeExportHintView;->Q:I

    invoke-static {p1, v2, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
