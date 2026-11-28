.class public final Lcom/vega/edit/smartrelight/gesture/view/RelightView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/gesture/view/RelightView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

.field public c:Z

.field public final d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:F

.field public final i:F

.field public final j:Landroid/graphics/DashPathEffect;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Matrix;

.field public final m:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/view/RelightView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartrelight/model/RelightViewConfig;ZLkotlin/Pair;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iput-boolean p3, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c:Z

    sget-object v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->g:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    iget v5, p2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v4, 0x0

    add-float/2addr v7, v4

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v4

    iget v0, p2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->c:F

    const/4 v3, 0x2

    int-to-float v1, v3

    div-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    iget v0, p2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->d:F

    div-float/2addr v0, v1

    neg-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v5, v0

    :try_start_0
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    ushr-int/lit8 v0, v8, 0x18

    and-int/lit16 v7, v0, 0xff

    ushr-int/lit8 v0, v8, 0x10

    and-int/lit16 v2, v0, 0xff

    ushr-int/lit8 v0, v8, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v8, 0xff

    invoke-static {v0, v7, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    invoke-direct {v7, v6, v5, v0, p2}, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;-><init>(FFILcom/vega/edit/smartrelight/model/RelightViewConfig;)V

    iput-object v7, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    new-instance v8, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->e:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702e0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->h:F

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->i:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v1, "#FCCF15"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v7, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->d:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->j:Landroid/graphics/DashPathEffect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->l:Landroid/graphics/Matrix;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->m:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "SmartRelight_relightView"

    const-string v0, "focus"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    const/16 v0, 0xff

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    const/16 v0, 0x66

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->e:I

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "SmartRelight_relightView"

    const-string v0, "unFocus"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    const/16 v0, 0x4c

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    const/16 v0, 0x33

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->e:I

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->f:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCircleRadius()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->h:F

    return v0
.end method

.method public final getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v2, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->h:F

    iget v1, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    invoke-virtual {v13, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->f:Landroid/graphics/Paint;

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v3, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget v2, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    iget v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->h:F

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->e:Landroid/graphics/Paint;

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v3, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget v2, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    iget v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->h:F

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->e:Landroid/graphics/Paint;

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v1, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v8, v2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget v15, v2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0702de

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v7, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v7, v2

    div-float v4, v7, v2

    iget-object v3, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v2, v2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v2, 0xa

    int-to-float v3, v2

    sub-float v2, v1, v3

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_1

    add-float v2, v1, v3

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_1

    sub-float v2, v0, v3

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_1

    add-float/2addr v3, v0

    cmpg-float v2, v15, v3

    if-gtz v2, :cond_1

    sub-float v14, v8, v4

    add-float v16, v8, v4

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    move/from16 v17, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v15, v4

    add-float/2addr v15, v4

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    move-object v1, v13

    move v2, v8

    move v4, v8

    move v5, v15

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v11, v8, v1

    sub-float v10, v15, v0

    mul-float v3, v11, v11

    mul-float v2, v10, v10

    add-float/2addr v3, v2

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v9, v2

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->i:F

    cmpg-float v2, v9, v2

    if-gez v2, :cond_2

    :goto_1
    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2, v8, v15}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->j:Landroid/graphics/DashPathEffect;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v3, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    invoke-virtual {v13, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v2, v0, v15

    float-to-double v4, v2

    sub-float v2, v1, v8

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-double v4, v4

    const-wide v11, 0x3fe0c152382d7365L    # 0.5235987755982988

    sub-double v9, v4, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v8, v2

    mul-float/2addr v8, v7

    sub-float v8, v1, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v9, v2

    mul-float/2addr v9, v7

    sub-float v10, v0, v9

    add-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v9, v2

    mul-float/2addr v9, v7

    sub-float v9, v1, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float/2addr v7, v4

    sub-float v3, v0, v7

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->k:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->g:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->i:F

    div-float/2addr v0, v2

    mul-float/2addr v11, v0

    sub-float v1, v8, v11

    mul-float/2addr v10, v0

    sub-float v0, v15, v10

    goto/16 :goto_1
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v0, v2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->a:F

    float-to-int v1, v0

    iget v0, v2, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
