.class public final Lcom/zhpan/indicator/IndicatorView;
.super Lcom/zhpan/indicator/base/BaseIndicatorView;


# instance fields
.field public e:Lcom/zhpan/indicator/drawer/DrawerProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/zhpan/indicator/base/BaseIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    new-instance v1, Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zhpan/indicator/drawer/DrawerProxy;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    iput-object v1, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v1, Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zhpan/indicator/drawer/DrawerProxy;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    iput-object v1, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-super {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->a()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    move-result-object v0

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->a:I

    const/4 v0, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-virtual {v0, p1}, Lcom/zhpan/indicator/drawer/DrawerProxy;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    move-result-object v0

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->a:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v0, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    iget-object v4, v0, Lcom/zhpan/indicator/drawer/DrawerProxy;->a:Lcom/zhpan/indicator/drawer/BaseDrawer;

    if-nez v4, :cond_0

    const-string v0, "mIDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    iput v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    iget-object v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iget v0, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v5

    iput v5, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    iget-object v2, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v1, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v5, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->a:Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

    invoke-virtual {v4}, Lcom/zhpan/indicator/drawer/BaseDrawer;->b()I

    move-result v3

    iget-object v1, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    iget v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    iget v2, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    mul-float/2addr v2, v1

    iget v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    add-float/2addr v2, v0

    iget v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->c:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    add-int/lit8 v0, v0, 0x6

    iput v3, v5, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->a:I

    iput v0, v5, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->b:I

    :goto_0
    iget-object v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->a:Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

    iget v1, v0, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->a:I

    iget v0, v0, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->b:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v3, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->a:Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

    iget v0, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->d:I

    iget v2, v2, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    mul-float/2addr v2, v1

    iget v0, v4, Lcom/zhpan/indicator/drawer/BaseDrawer;->b:F

    add-float/2addr v2, v0

    mul-float/2addr v1, v5

    add-float/2addr v2, v1

    float-to-int v0, v2

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {v4}, Lcom/zhpan/indicator/drawer/BaseDrawer;->b()I

    move-result v0

    iput v1, v3, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->a:I

    iput v0, v3, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;->b:I

    goto :goto_0
.end method

.method public setIndicatorOptions(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->setIndicatorOptions(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    iget-object v0, p0, Lcom/zhpan/indicator/IndicatorView;->e:Lcom/zhpan/indicator/drawer/DrawerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/zhpan/indicator/drawer/DrawerProxy;->b(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/zhpan/indicator/base/BaseIndicatorView;->getMIndicatorOptions()Lcom/zhpan/indicator/option/IndicatorOptions;

    move-result-object v0

    iput p1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->a:I

    return-void
.end method
