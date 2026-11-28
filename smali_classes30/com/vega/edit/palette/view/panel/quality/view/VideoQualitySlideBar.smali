.class public final Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:F

.field public b:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e41

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getMaxX()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getMinX()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    sub-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->a:F

    :cond_2
    :goto_0
    return v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->a:F

    add-float/2addr v4, v0

    invoke-direct {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->getMinX()F

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->getMaxX()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->b:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-interface {v1, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;->l(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->b:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;->h()V

    goto :goto_0
.end method

.method public final setTouchListener(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->b:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;

    return-void
.end method
