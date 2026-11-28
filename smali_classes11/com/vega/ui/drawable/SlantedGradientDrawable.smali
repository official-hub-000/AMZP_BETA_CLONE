.class public Lcom/vega/ui/drawable/SlantedGradientDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/drawable/SlantedGradientDrawable$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:[I

.field public d:[F

.field public e:F

.field public f:F

.field public g:[F

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/LinearGradient;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/drawable/SlantedGradientDrawable$Companion;

    invoke-direct {v0}, Lcom/vega/ui/drawable/SlantedGradientDrawable$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>([I[FFFFFFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->f:F

    sget-object v3, Lcom/vega/ui/drawable/SlantedGradientDrawable$path$2;->e:Lcom/vega/ui/drawable/SlantedGradientDrawable$path$2;

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->j:Lkotlin/Lazy;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->d([I[F)V

    iput p3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0x8

    new-array v3, v2, [F

    const/4 v2, 0x0

    aput p4, v3, v2

    aput p4, v3, v1

    const/4 v2, 0x2

    aput p5, v3, v2

    const/4 v2, 0x3

    aput p5, v3, v2

    const/4 v2, 0x4

    aput p6, v3, v2

    const/4 v2, 0x5

    aput p6, v3, v2

    const/4 v2, 0x6

    aput p7, v3, v2

    const/4 v2, 0x7

    aput p7, v3, v2

    iput-object v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->g:[F

    if-eqz p8, :cond_0

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    iput-boolean v1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->k:Z

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    if-eqz p9, :cond_1

    if-eqz p10, :cond_1

    if-eqz p11, :cond_1

    if-eqz p12, :cond_1

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b(FFIF)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>([I[FFFLjava/lang/Integer;I)V
    .locals 10

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/ui/drawable/SlantedGradientDrawable;-><init>([I[FFFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>([I[FFFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->f:F

    sget-object v0, Lcom/vega/ui/drawable/SlantedGradientDrawable$path$2;->e:Lcom/vega/ui/drawable/SlantedGradientDrawable$path$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->j:Lkotlin/Lazy;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->d([I[F)V

    iput p3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p4, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->f:F

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->k:Z

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    if-eqz p6, :cond_1

    if-eqz p7, :cond_1

    if-eqz p8, :cond_1

    if-eqz p9, :cond_1

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b(FFIF)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/ui/drawable/SlantedGradientDrawable;F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->f:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->g:[F

    if-eqz v2, :cond_0

    array-length v1, v2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->f:F

    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final b(FFIF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->l:Z

    return-void

    :cond_0
    shr-int/lit8 v0, p3, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->l:Z

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p4, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final d([I[F)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    array-length v0, p2

    if-eq v1, v0, :cond_0

    const-string v1, "SlantedGradientDrawable"

    const-string v0, "setGradientColors error! colors and positions arrays must have the same length"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c:[I

    iput-object p2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->d:[F

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->h:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v3, v2

    div-float/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/RectF;->inset(FF)V

    :cond_2
    iput-object v1, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->h:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->i:Landroid/graphics/LinearGradient;

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c:[I

    const/4 v8, 0x0

    if-nez v7, :cond_3

    const-string v0, "gradientColors"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->d:[F

    if-nez v0, :cond_5

    const-string v0, "gradientPositions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :cond_4
    iput-object v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->i:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    move-object v8, v0

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x3

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->e:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v2, v1

    div-float/2addr v2, v1

    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->h:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v8, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->c:[I

    const/4 v9, 0x0

    if-nez v8, :cond_0

    const-string v0, "gradientColors"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->d:[F

    if-nez v0, :cond_1

    const-string v0, "gradientPositions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->i:Landroid/graphics/LinearGradient;

    return-void

    :cond_1
    move-object v9, v0

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
