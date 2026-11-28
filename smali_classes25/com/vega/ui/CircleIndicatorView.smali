.class public final Lcom/vega/ui/CircleIndicatorView;
.super Landroid/view/View;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/CircleIndicatorView$Indicator;,
        Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:F

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/CircleIndicatorView$Indicator;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Landroid/graphics/Paint$Style;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->a:I

    const/4 v5, 0x3

    iput v5, p0, Lcom/vega/ui/CircleIndicatorView;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->j:Landroid/graphics/Paint$Style;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->e:F

    const/4 v1, 0x5

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->a:I

    const v0, 0x66ffffff

    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->f:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->g:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->j:Landroid/graphics/Paint$Style;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f04005b
        0x7f04038f
        0x7f040390
        0x7f04055a
        0x7f040763
        0x7f04082a
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/CircleIndicatorView$Indicator;

    iget v4, v0, Lcom/vega/ui/CircleIndicatorView$Indicator;->a:F

    iget v3, v0, Lcom/vega/ui/CircleIndicatorView$Indicator;->b:F

    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->i:I

    const/4 v2, 0x0

    const-string v7, "circlePaint"

    if-ne v0, v5, :cond_3

    iget-object v1, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget v1, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v4, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->j:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/ui/CircleIndicatorView;->b:Landroid/graphics/Paint;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget v5, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    iget v4, p0, Lcom/vega/ui/CircleIndicatorView;->e:F

    add-float v3, v5, v4

    const/4 v0, 0x2

    int-to-float v6, v0

    mul-float/2addr v3, v6

    iget v2, p0, Lcom/vega/ui/CircleIndicatorView;->c:I

    int-to-float v0, v2

    mul-float/2addr v3, v0

    iget v1, p0, Lcom/vega/ui/CircleIndicatorView;->g:F

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    mul-float/2addr v5, v6

    mul-float/2addr v4, v6

    add-float/2addr v5, v4

    float-to-int v1, v3

    float-to-int v0, v5

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v5, p0, Lcom/vega/ui/CircleIndicatorView;->c:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    new-instance v2, Lcom/vega/ui/CircleIndicatorView$Indicator;

    invoke-direct {v2}, Lcom/vega/ui/CircleIndicatorView$Indicator;-><init>()V

    if-nez v3, :cond_0

    iget v4, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    :goto_1
    iput v4, v2, Lcom/vega/ui/CircleIndicatorView$Indicator;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/vega/ui/CircleIndicatorView$Indicator;->b:F

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    mul-float/2addr v1, v6

    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->g:F

    add-float/2addr v1, v0

    add-float/2addr v4, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/CircleIndicatorView;->c:I

    rem-int/2addr p1, v0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/CircleIndicatorView$Indicator;

    iget v1, v7, Lcom/vega/ui/CircleIndicatorView$Indicator;->a:F

    iget v5, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    add-float v0, v1, v5

    iget v2, p0, Lcom/vega/ui/CircleIndicatorView;->e:F

    add-float/2addr v0, v2

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    add-float v0, v5, v2

    sub-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_2

    iget v1, v7, Lcom/vega/ui/CircleIndicatorView$Indicator;->b:F

    add-float v0, v1, v2

    sub-float v0, v8, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_2

    add-float/2addr v1, v5

    add-float/2addr v1, v2

    cmpg-float v0, v8, v1

    if-gez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/CircleIndicatorView;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/CircleIndicatorView;->l:Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;->a()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableClickSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/CircleIndicatorView;->m:Z

    return-void
.end method

.method public final setHintColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnIndicatorClickListener(Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/CircleIndicatorView;->l:Lcom/vega/ui/CircleIndicatorView$OnIndicatorClickListener;

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/CircleIndicatorView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpace(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/CircleIndicatorView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
