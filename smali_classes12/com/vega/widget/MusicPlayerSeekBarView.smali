.class public final Lcom/vega/widget/MusicPlayerSeekBarView;
.super Landroid/view/View;


# instance fields
.field public a:F

.field public b:Z

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->c:F

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->d:F

    const-string v0, "#E0E0E0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->e:I

    const-string v1, "#090C14"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->g:I

    const-string v0, "#75747B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->b:Z

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->d:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v3

    sub-float v1, v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iget v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iput v2, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->a:F

    iget-object v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->d:F

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-boolean v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->b:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    iget v11, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->c:F

    if-eqz v1, :cond_0

    mul-float/2addr v11, v0

    iget v2, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->d:F

    mul-float/2addr v2, v0

    :goto_0
    int-to-float v9, v4

    const/4 v7, 0x0

    sub-float v5, v9, v7

    iget-object v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v11, v4

    sub-float v8, v3, v11

    add-float v10, v3, v11

    iget-object v13, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->h:Landroid/graphics/Paint;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v9, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->a:F

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    iget-object v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v13, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->h:Landroid/graphics/Paint;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float/2addr v7, v2

    mul-float/2addr v4, v2

    sub-float/2addr v5, v4

    iget v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->a:F

    mul-float/2addr v5, v0

    add-float/2addr v7, v5

    iget-object v1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->i:Landroid/graphics/Paint;

    invoke-virtual {v6, v7, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->d:F

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-int v0, v0

    mul-int/lit16 v7, v0, 0x169

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-int v0, v0

    mul-int/lit8 v6, v0, 0x50

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_3

    if-eq v5, v1, :cond_2

    :goto_0
    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_0

    :goto_1
    invoke-virtual {p0, v7, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    move v6, v2

    goto :goto_1

    :cond_1
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    :cond_2
    move v7, v4

    goto :goto_0

    :cond_3
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/widget/MusicPlayerSeekBarView;->a(Landroid/view/MotionEvent;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iput-boolean v0, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->b:Z

    invoke-virtual {p0, p1}, Lcom/vega/widget/MusicPlayerSeekBarView;->a(Landroid/view/MotionEvent;)V

    return v2
.end method

.method public final setCurrentProgress(F)V
    .locals 0

    iput p1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSeekListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/widget/MusicPlayerSeekBarView;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method
