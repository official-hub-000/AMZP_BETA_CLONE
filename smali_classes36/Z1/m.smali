.class public final LZ1/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ1/m;->n:I

    iput-object p1, p0, LZ1/m;->t:Landroid/view/View;

    iput-object p3, p0, LZ1/m;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LZ1/m;->n:I

    iget-object v1, p0, LZ1/m;->u:Ljava/lang/Object;

    iget-object p0, p0, LZ1/m;->t:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->N0:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->d(FZ)V

    return-void

    :pswitch_0
    const-string v0, "animator"

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0, v2}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lai/blurrr/video/editor/view/OutputConfigView;

    iget-wide v2, p0, Lai/blurrr/video/editor/view/OutputConfigView;->x:D

    iget v0, p0, Lai/blurrr/video/editor/view/OutputConfigView;->y:I

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    add-int/2addr v0, p1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
