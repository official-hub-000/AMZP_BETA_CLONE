.class public final Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/RectF;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    const-string v0, "#FF303D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->g:Landroid/graphics/RectF;

    iput-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->i:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a()V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0402ea
        0x7f0402f2
    .end array-data
.end method

.method private final getCircleHeight()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    if-gt v1, v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method

.method private final getNoNumWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    if-gt v1, v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method

.method private final getRectWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xf0

    const/16 v1, 0x63

    if-gt v2, v0, :cond_1

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    if-le v0, v1, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    const/high16 v3, 0x40000000    # 2.0f

    if-le v0, v1, :cond_2

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/16 v0, 0xe

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->getRectWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->getCircleHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    :goto_0
    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->d:I

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->getCircleHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->getCircleHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->getNoNumWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->d:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    if-lez v1, :cond_0

    const/16 v0, 0x63

    if-le v1, v0, :cond_1

    const-string v0, "99+"

    :goto_1
    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->i:Ljava/lang/String;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->g:Landroid/graphics/RectF;

    iget v6, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    int-to-double v1, v6

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v4

    double-to-int v0, v1

    int-to-float v3, v0

    int-to-double v1, v6

    mul-double/2addr v1, v4

    double-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    new-instance v3, Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->e:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->f:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->g:Landroid/graphics/RectF;

    return-void
.end method

.method public final setBadgeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBadgeCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->h:I

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->a()V

    return-void
.end method

.method public final setDefaultRadius(I)V
    .locals 0

    iput p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
