.class public final Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:I

.field public final q:Landroid/graphics/DashPathEffect;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b:Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->n:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-direct {v4, v2, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v4, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->q:Landroid/graphics/DashPathEffect;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, v5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    const-string v0, "#80FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->u:I

    return-void
.end method


# virtual methods
.method public final a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v10, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget v2, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    const/4 v8, 0x2

    div-int/2addr v0, v8

    add-int/2addr v3, v0

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    div-int/2addr v0, v8

    add-int/2addr v2, v0

    iget v7, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    add-int/2addr v7, v3

    iget v6, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    add-int/2addr v6, v2

    int-to-float v3, v3

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->d:F

    sub-float/2addr v3, v0

    int-to-float v2, v2

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->e:F

    sub-float/2addr v2, v0

    int-to-float v7, v7

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v3, v0

    sub-float v14, v7, v3

    int-to-float v6, v6

    mul-float/2addr v2, v0

    sub-float v13, v6, v2

    sub-float v9, p1, v14

    sub-float v3, p2, v13

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->f:I

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v0, v8, [F

    aput v9, v0, v10

    const/4 v11, 0x1

    aput v3, v0, v11

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v0, v10

    aget v10, v0, v11

    add-float/2addr v12, v14

    add-float/2addr v10, v13

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    iget v3, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v14, v0

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    sub-float/2addr v13, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v9

    int-to-float v2, v11

    add-float/2addr v9, v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    int-to-float v8, v8

    div-float/2addr v0, v8

    sub-float/2addr v9, v0

    div-float/2addr v9, v8

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v9, v0

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v9, v0

    add-float/2addr v9, v14

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v8

    add-float/2addr v3, v0

    div-float/2addr v3, v8

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v3, v0

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v3, v0

    add-float/2addr v14, v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v3, v2, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr v3, v0

    div-float/2addr v3, v8

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v3, v0

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v13

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v8

    add-float/2addr v2, v0

    div-float/2addr v2, v8

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v2, v0

    iget v1, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v2, v1

    add-float/2addr v13, v2

    cmpg-float v0, v9, v12

    if-gtz v0, :cond_4

    cmpg-float v0, v12, v14

    if-gtz v0, :cond_4

    cmpg-float v0, v3, v10

    if-gtz v0, :cond_4

    cmpg-float v0, v10, v13

    if-gtz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v8

    sub-float v2, v7, v0

    add-float/2addr v7, v0

    iget v0, v5, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v8

    sub-float v1, v6, v0

    add-float/2addr v6, v0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v7

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_3

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return-object v16
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    move/from16 v20, v0

    iget v13, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    iget v10, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->d:F

    iget v9, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->e:F

    iget v8, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->f:I

    iget v11, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget v7, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v11, v0

    iget v2, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v7, v0

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    add-int/2addr v0, v11

    iget v3, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    add-int/2addr v3, v7

    int-to-float v6, v0

    int-to-float v5, v1

    iget v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v5, v1

    const/4 v0, 0x2

    int-to-float v12, v0

    div-float/2addr v5, v12

    sub-float v4, v6, v5

    add-float/2addr v5, v6

    int-to-float v3, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v12

    sub-float v1, v3, v2

    add-float/2addr v2, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    int-to-float v2, v11

    sub-float/2addr v2, v10

    int-to-float v1, v7

    sub-float/2addr v1, v9

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v2, v0

    sub-float/2addr v6, v2

    iput v6, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->k:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iput v3, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->l:F

    int-to-float v0, v8

    invoke-virtual {v14, v0, v6, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v11, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->k:F

    iget v2, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float v1, v20, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v11, v1

    iget v10, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->l:F

    mul-float/2addr v2, v13

    div-float/2addr v2, v0

    sub-float/2addr v10, v2

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    const/4 v0, 0x1

    int-to-float v3, v0

    add-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    mul-float v1, v1, v20

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v1, v0

    add-float v9, v11, v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    div-float/2addr v1, v12

    mul-float v1, v1, v20

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v1, v0

    add-float v8, v11, v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v1, v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    mul-float/2addr v1, v13

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v1, v0

    add-float v7, v10, v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v1, v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    div-float/2addr v1, v12

    mul-float/2addr v1, v13

    iget v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v1, v0

    add-float v6, v10, v1

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v17, "#CCFFFFFF"

    if-eqz v0, :cond_5

    iget-object v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VEDebugConfigHelper;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v4

    add-float v2, v9, v8

    div-float/2addr v2, v12

    add-float v1, v7, v6

    div-float/2addr v1, v12

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->s:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    sub-float v16, v8, v9

    sub-float v2, v6, v7

    cmpg-float v1, v16, v2

    const/4 v0, 0x6

    if-gez v1, :cond_4

    mul-float v16, v16, v3

    int-to-float v0, v0

    div-float v16, v16, v0

    :goto_3
    add-float v5, v16, v9

    sub-float v4, v8, v16

    add-float v3, v16, v7

    sub-float v2, v6, v16

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v18, :cond_3

    iget v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->p:I

    const/4 v0, 0x1

    const/16 v16, 0x2

    move v0, v0

    if-eq v1, v0, :cond_2

    move/from16 v0, v16

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v21, v14

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v21, v14

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v21, v14

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    move v4, v8

    move v5, v3

    move v6, v8

    move v7, v2

    move-object v8, v0

    move-object v3, v14

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_4
    mul-float/2addr v2, v3

    int-to-float v0, v0

    div-float v16, v2, v0

    goto/16 :goto_3

    :cond_5
    iget-object v1, v15, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->r:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final c(FFFFLcom/vega/middlebridge/swig/VideoFaceInfo;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v10, 0x0

    if-nez v4, :cond_0

    return v10

    :cond_0
    iget v1, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget v6, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    const/4 v5, 0x2

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    div-int/2addr v0, v5

    add-int/2addr v6, v0

    iget v2, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    add-int/2addr v2, v1

    iget v8, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    add-int/2addr v8, v6

    int-to-float v1, v1

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->d:F

    sub-float/2addr v1, v0

    int-to-float v6, v6

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->e:F

    sub-float/2addr v6, v0

    int-to-float v2, v2

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v1, v0

    sub-float v18, v2, v1

    int-to-float v1, v8

    mul-float/2addr v6, v0

    sub-float v17, v1, v6

    sub-float v9, p1, v18

    sub-float v8, p2, v17

    sub-float p3, p3, v18

    sub-float p4, p4, v17

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->f:I

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v0, v5, [F

    aput v9, v0, v10

    const/4 v9, 0x1

    aput v8, v0, v9

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v16, v0, v10

    aget v15, v0, v9

    add-float v16, v16, v18

    add-float v15, v15, v17

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-array v0, v5, [F

    aput p3, v0, v10

    aput p4, v0, v9

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v14, v0, v10

    aget v13, v0, v9

    add-float v14, v14, v18

    add-float v13, v13, v17

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    iget v8, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v0, v8

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float v18, v18, v0

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v0, v8

    div-float/2addr v0, v6

    sub-float v17, v17, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v12

    int-to-float v6, v9

    add-float/2addr v12, v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    sub-float/2addr v12, v0

    div-float/2addr v12, v5

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v12, v0

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v12, v0

    add-float v12, v12, v18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v8

    add-float/2addr v8, v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v8, v0

    div-float/2addr v8, v5

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v8, v0

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v8, v0

    add-float v18, v18, v8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v11, v6, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr v11, v0

    div-float/2addr v11, v5

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v11, v0

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v11, v0

    add-float v11, v11, v17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v6, v0

    div-float/2addr v6, v5

    iget v0, v4, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v6, v0

    iget v4, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    mul-float/2addr v6, v4

    add-float v17, v17, v6

    sub-float v10, v13, v15

    sub-float v0, v14, v16

    div-float/2addr v10, v0

    sub-float v9, v12, v14

    mul-float/2addr v9, v10

    add-float/2addr v9, v13

    sub-float v7, v18, v14

    mul-float/2addr v7, v10

    add-float/2addr v7, v13

    sub-float v8, v11, v13

    div-float/2addr v8, v10

    add-float/2addr v8, v14

    sub-float v6, v17, v13

    div-float/2addr v6, v10

    add-float/2addr v6, v14

    cmpl-float v0, v15, v13

    if-lez v0, :cond_a

    cmpg-float v0, v13, v9

    if-gtz v0, :cond_8

    cmpg-float v0, v9, v15

    if-gtz v0, :cond_8

    :goto_0
    cmpg-float v0, v11, v9

    if-gtz v0, :cond_7

    cmpg-float v0, v9, v17

    if-gtz v0, :cond_7

    :goto_1
    const/4 v7, 0x1

    :goto_2
    cmpg-float v0, v12, v8

    if-gtz v0, :cond_5

    cmpg-float v0, v8, v18

    if-gtz v0, :cond_5

    :goto_3
    const/4 v6, 0x1

    :goto_4
    cmpg-float v0, v12, v14

    if-gtz v0, :cond_4

    cmpg-float v0, v14, v18

    if-gtz v0, :cond_4

    cmpg-float v0, v12, v15

    if-gtz v0, :cond_4

    cmpg-float v0, v15, v18

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-eqz v0, :cond_11

    :cond_1
    :goto_6
    const/4 v7, 0x1

    :goto_7
    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v5

    sub-float v6, v2, v0

    add-float/2addr v2, v0

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v5

    sub-float v3, v1, v0

    add-float/2addr v1, v0

    cmpg-float v0, v6, p1

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_3

    cmpg-float v0, v3, p2

    if-gtz v0, :cond_3

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_8
    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    cmpg-float v0, v12, v6

    if-gtz v0, :cond_6

    cmpg-float v0, v6, v18

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    cmpg-float v0, v11, v7

    if-gtz v0, :cond_9

    cmpg-float v0, v7, v17

    if-gtz v0, :cond_9

    goto :goto_1

    :cond_8
    cmpg-float v0, v13, v7

    if-gtz v0, :cond_9

    cmpg-float v0, v7, v15

    if-gtz v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    cmpg-float v0, v15, v9

    if-gtz v0, :cond_f

    cmpg-float v0, v9, v13

    if-gtz v0, :cond_f

    :goto_a
    cmpg-float v0, v11, v9

    if-gtz v0, :cond_e

    cmpg-float v0, v9, v17

    if-gtz v0, :cond_e

    :goto_b
    const/4 v7, 0x1

    :goto_c
    cmpg-float v0, v12, v8

    if-gtz v0, :cond_c

    cmpg-float v0, v8, v18

    if-gtz v0, :cond_c

    :goto_d
    const/4 v6, 0x1

    :goto_e
    cmpg-float v0, v12, v14

    if-gtz v0, :cond_b

    cmpg-float v0, v14, v18

    if-gtz v0, :cond_b

    cmpg-float v0, v12, v15

    if-gtz v0, :cond_b

    cmpg-float v0, v15, v18

    if-gtz v0, :cond_b

    const/4 v0, 0x1

    :goto_f
    if-nez v7, :cond_1

    if-nez v6, :cond_1

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    cmpg-float v0, v12, v6

    if-gtz v0, :cond_d

    cmpg-float v0, v6, v18

    if-gtz v0, :cond_d

    goto :goto_d

    :cond_d
    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    cmpg-float v0, v11, v7

    if-gtz v0, :cond_10

    cmpg-float v0, v7, v17

    if-gtz v0, :cond_10

    goto :goto_b

    :cond_f
    cmpg-float v0, v15, v7

    if-gtz v0, :cond_10

    cmpg-float v0, v7, v13

    if-gtz v0, :cond_10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_7
.end method

.method public final d(Lcom/vega/middlebridge/swig/VideoFaceInfo;)Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;

    invoke-direct {v6}, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;-><init>()V

    iget-object v9, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    if-eqz v9, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/4 v8, 0x2

    div-int/2addr v1, v8

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    div-int/2addr v4, v8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v3

    int-to-float v10, v8

    div-float/2addr v3, v10

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v2

    div-float/2addr v2, v10

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v3

    int-to-float v0, v4

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    iput v3, v6, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->c:F

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    div-int/2addr v0, v8

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    div-int/2addr v0, v8

    add-int/2addr v2, v0

    int-to-float v5, v1

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->d:F

    sub-float v1, v5, v0

    int-to-float v4, v2

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->e:F

    sub-float v0, v4, v0

    mul-float/2addr v1, v3

    sub-float v7, v5, v1

    mul-float/2addr v0, v3

    sub-float v2, v4, v0

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v0, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v13, v7, v0

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    sub-float v12, v2, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v11

    const/4 v0, 0x1

    int-to-float v1, v0

    add-float/2addr v11, v1

    div-float/2addr v11, v10

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v11, v0

    mul-float/2addr v11, v3

    add-float/2addr v13, v11

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v12, v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v9, Lcom/vega/edit/figure/gesture/view/FrameInfo;->f:I

    int-to-float v0, v0

    invoke-virtual {v3, v0, v7, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-array v2, v8, [F

    const/4 v1, 0x0

    aput v13, v2, v1

    const/4 v0, 0x1

    aput v12, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v2, v1

    aget v0, v2, v0

    sub-float/2addr v5, v1

    sub-float/2addr v4, v0

    iput v5, v6, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->a:F

    iput v4, v6, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->b:F

    :cond_0
    return-object v6

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iput v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    const/4 v1, 0x1

    if-ltz p1, :cond_2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    iput p1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->p:I

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->u:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->q:Landroid/graphics/DashPathEffect;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->t:Landroid/graphics/Paint;

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "style value illegal"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/edit/figure/gesture/view/FrameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FigureFaceBoxPainter(curCanvasScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasTransX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasTransY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasLeftMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoTransCenterX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->k:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoTransCenterY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->l:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
