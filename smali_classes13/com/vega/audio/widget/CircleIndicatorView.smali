.class public final Lcom/vega/audio/widget/CircleIndicatorView;
.super Landroid/view/View;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/CircleIndicatorView$Indicator;,
        Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/widget/CircleIndicatorView$Indicator;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Landroidx/viewpager/widget/ViewPager;

.field public k:Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->n:Landroid/graphics/Paint$Style;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->g:I

    iget-boolean v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->m:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x66000000

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->a:I

    const/high16 v0, 0x14000000

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->f:I

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->a:I

    const v0, 0x66ffffff

    iput v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->f:I

    goto :goto_0
.end method

.method private final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;

    iget v3, v0, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->a:F

    iget v2, v0, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->b:F

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->i:I

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->n:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget v4, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    iget v3, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    add-int v0, v4, v3

    mul-int/lit8 v2, v0, 0x2

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    mul-int/2addr v2, v0

    iget v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->g:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v4, 0x2

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v5, p0, Lcom/vega/audio/widget/CircleIndicatorView;->c:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    new-instance v2, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;

    invoke-direct {v2}, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;-><init>()V

    if-nez v3, :cond_0

    iget v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    :goto_1
    iput v4, v2, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->b:F

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->g:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v4, v0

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
    .locals 0

    iput p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;

    iget v8, v9, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->a:F

    iget v7, p0, Lcom/vega/audio/widget/CircleIndicatorView;->d:I

    int-to-float v6, v7

    add-float v0, v6, v8

    iget v1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->e:I

    int-to-float v2, v1

    add-float/2addr v0, v2

    cmpg-float v0, v11, v0

    if-gez v0, :cond_2

    add-int/2addr v7, v1

    int-to-float v0, v7

    sub-float/2addr v8, v0

    cmpl-float v0, v11, v8

    if-ltz v0, :cond_2

    iget v1, v9, Lcom/vega/audio/widget/CircleIndicatorView$Indicator;->b:F

    add-float v0, v2, v1

    sub-float v0, v10, v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_2

    add-float/2addr v1, v6

    add-float/2addr v1, v2

    cmpg-float v0, v10, v1

    if-gez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->k:Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;->a()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final setDotNormalStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->n:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public final setEnableClickSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->l:Z

    return-void
.end method

.method public final setFromCC4B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->m:Z

    return-void
.end method

.method public final setOnIndicatorClickListener(Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->k:Lcom/vega/audio/widget/CircleIndicatorView$OnIndicatorClickListener;

    return-void
.end method

.method public final setSelectPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpace(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->g:I

    return-void
.end method

.method public final setUpWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/vega/audio/widget/CircleIndicatorView;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vega/audio/widget/CircleIndicatorView;->setCount(I)V

    return-void
.end method
