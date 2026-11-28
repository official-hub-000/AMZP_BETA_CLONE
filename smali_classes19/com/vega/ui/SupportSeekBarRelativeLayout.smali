.class public Lcom/vega/ui/SupportSeekBarRelativeLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Lcom/vega/ui/SeekBarTouchDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getSeekBarTouchDelegate()Lcom/vega/ui/SeekBarTouchDelegate;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/SupportSeekBarRelativeLayout;->a:Lcom/vega/ui/SeekBarTouchDelegate;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/ui/SupportSeekBarRelativeLayout;->a:Lcom/vega/ui/SeekBarTouchDelegate;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    iget-boolean v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->a:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v6

    :cond_0
    iput-boolean v2, v7, Lcom/vega/ui/SeekBarTouchDelegate;->d:Z

    goto :goto_0

    :cond_1
    iget-object v1, v7, Lcom/vega/ui/SeekBarTouchDelegate;->a:Lcom/vega/ui/SeekBarSliderView;

    iget-boolean v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->e:Z

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->d:Z

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v3, Landroid/graphics/Rect;->top:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Lcom/vega/ui/SeekBarTouchDelegate;->c:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    float-to-int v1, v5

    float-to-int v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/SupportSeekBarRelativeLayout;->a:Lcom/vega/ui/SeekBarTouchDelegate;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ui/SeekBarTouchDelegate;->a:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/SeekBarSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ui/SeekBarTouchDelegate;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setSeekBarTouchDelegate(Lcom/vega/ui/SeekBarTouchDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/SupportSeekBarRelativeLayout;->a:Lcom/vega/ui/SeekBarTouchDelegate;

    return-void
.end method
