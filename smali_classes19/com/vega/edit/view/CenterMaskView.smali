.class public final Lcom/vega/edit/view/CenterMaskView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/CenterMaskView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:I

.field public j:I

.field public k:F

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/CenterMaskView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/CenterMaskView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/CenterMaskView;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/CenterMaskView;->b:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/edit/view/CenterMaskView;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/view/CenterMaskView;->h:Landroid/graphics/Paint;

    const v6, -0xff0001

    iput v6, p0, Lcom/vega/edit/view/CenterMaskView;->i:I

    const/16 v2, 0x2d

    iput v2, p0, Lcom/vega/edit/view/CenterMaskView;->j:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->k:F

    iput-boolean v5, p0, Lcom/vega/edit/view/CenterMaskView;->l:Z

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v0, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->j:I

    invoke-virtual {v4, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->i:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->k:F

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->j:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->k:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :array_0
    .array-data 4
        0x7f040394
        0x7f040395
        0x7f040396
    .end array-data
.end method


# virtual methods
.method public final a(FFII)Lkotlin/Triple;
    .locals 7

    if-lez p3, :cond_0

    if-gtz p4, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectBoxScaleFactor invalid src size: srcX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srcY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CenterMaskView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Triple;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float/2addr p1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v6, p3

    div-float/2addr v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr p2, v2

    invoke-static {p2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v5, p4

    div-float/2addr v1, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v6, v4

    mul-float/2addr v4, v5

    float-to-int v2, v6

    float-to-int v1, v4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/CenterMaskView;->l:Z

    iput v2, p0, Lcom/vega/edit/view/CenterMaskView;->e:I

    iput v1, p0, Lcom/vega/edit/view/CenterMaskView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v3, Lkotlin/Triple;

    div-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/CenterMaskView;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->c:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/CenterMaskView;->d:I

    iget v9, p0, Lcom/vega/edit/view/CenterMaskView;->e:I

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v1, p0, Lcom/vega/edit/view/CenterMaskView;->k:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v9, v0

    iget v1, p0, Lcom/vega/edit/view/CenterMaskView;->f:I

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->k:F

    div-float/2addr v0, v2

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v10, p0, Lcom/vega/edit/view/CenterMaskView;->a:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->d:I

    int-to-float v0, v0

    invoke-virtual {v10, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->c:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->d:I

    int-to-float v0, v0

    invoke-virtual {v10, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->c:I

    int-to-float v0, v0

    invoke-virtual {v10, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->c:I

    sub-int/2addr v0, v9

    const/4 v8, 0x1

    shr-int/2addr v0, v8

    int-to-float v5, v0

    int-to-float v7, v9

    add-float v4, v5, v7

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->d:I

    sub-int/2addr v0, v1

    shr-int/2addr v0, v8

    int-to-float v3, v0

    int-to-float v6, v1

    add-float v2, v3, v6

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v5, p0, Lcom/vega/edit/view/CenterMaskView;->b:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->c:I

    sub-int/2addr v0, v9

    shr-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    const/4 v0, 0x3

    int-to-float v3, v0

    add-float/2addr v4, v3

    add-float/2addr v7, v4

    const/4 v0, 0x6

    int-to-float v2, v0

    sub-float/2addr v7, v2

    iget v0, p0, Lcom/vega/edit/view/CenterMaskView;->d:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    add-float/2addr v1, v3

    add-float/2addr v6, v1

    sub-float/2addr v6, v2

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iput-boolean v8, p0, Lcom/vega/edit/view/CenterMaskView;->l:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/view/CenterMaskView;->l:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/CenterMaskView;->a:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/view/CenterMaskView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/edit/view/CenterMaskView;->b:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/view/CenterMaskView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
