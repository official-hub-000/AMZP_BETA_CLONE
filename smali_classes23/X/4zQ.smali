.class public final synthetic LX/4zQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/input/slider/TuxFreeSlider;

.field public final synthetic b:Landroid/view/View$OnTouchListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/input/slider/TuxFreeSlider;Landroid/view/View$OnTouchListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zQ;->a:Lcom/bytedance/tux/input/slider/TuxFreeSlider;

    iput-object p2, p0, LX/4zQ;->b:Landroid/view/View$OnTouchListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v6, p0, LX/4zQ;->a:Lcom/bytedance/tux/input/slider/TuxFreeSlider;

    iget-object v5, p0, LX/4zQ;->b:Landroid/view/View$OnTouchListener;

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->z:I

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget v7, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->n:I

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    sub-int v1, v7, v0

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->o:I

    rem-int/2addr v1, v0

    sub-int/2addr v7, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->y:I

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    sub-int/2addr v7, v2

    int-to-float v1, v7

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->z:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v1, v3

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->setIndicator(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {v5, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;->b()V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->x:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v2, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    sub-int/2addr v7, v2

    int-to-float v1, v7

    iget v0, v6, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->z:I

    goto :goto_0
.end method
