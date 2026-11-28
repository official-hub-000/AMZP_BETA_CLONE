.class public abstract Lcom/vega/edit/mask/view/AbstractMaskPresenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

.field public c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    const-string v0, "#fccf15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->v:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->w:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->y:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v2, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->v:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget-object v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v4, v0, [F

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float/2addr v1, v0

    const/4 v3, 0x0

    aput v1, v4, v3

    iget v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float/2addr v2, v0

    const/4 v1, 0x1

    aput v2, v4, v1

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v4, v3

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    sub-float v0, v2, v0

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    aget v1, v4, v1

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    sub-float v0, v1, v0

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    iput v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    iput v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    :cond_0
    return-void
.end method

.method public abstract b(Landroid/graphics/Canvas;)V
.end method

.method public final c(FF)V
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/edit/mask/view/MaskPresenterInfo;->j:F

    add-float/2addr v1, p1

    iget v10, v0, Lcom/vega/edit/mask/view/MaskPresenterInfo;->k:F

    add-float v10, v10, p2

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v6, :cond_6

    iget v0, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->c:F

    sub-float v3, v1, v0

    iget v0, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->d:F

    sub-float v2, v10, v0

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    const/4 v13, 0x0

    aput v3, v0, v13

    const/4 v12, 0x1

    aput v2, v0, v12

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v0, v13

    aget v2, v0, v12

    iget v9, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iget v8, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    div-float/2addr v8, v0

    neg-float v11, v9

    cmpg-float v0, v11, v3

    if-gtz v0, :cond_1

    cmpg-float v0, v3, v9

    if-gtz v0, :cond_1

    neg-float v0, v8

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_1

    div-float/2addr v3, v9

    iput v3, v5, Landroid/graphics/PointF;->x:F

    neg-float v0, v2

    div-float/2addr v0, v8

    iput v0, v5, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v10}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v5, v1, v0}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->k(Landroid/graphics/PointF;FF)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v3, v11

    if-gez v0, :cond_2

    move v3, v11

    :cond_2
    cmpl-float v0, v3, v9

    if-lez v0, :cond_3

    move v3, v9

    :cond_3
    neg-float v1, v8

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    move v2, v1

    :cond_4
    cmpl-float v0, v2, v8

    if-lez v0, :cond_5

    move v2, v8

    :cond_5
    div-float v0, v3, v9

    iput v0, v5, Landroid/graphics/PointF;->x:F

    neg-float v0, v2

    div-float/2addr v0, v8

    iput v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget v0, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v4, v4, [F

    aput v3, v4, v13

    aput v2, v4, v12

    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->c:F

    aget v0, v4, v13

    add-float/2addr v2, v0

    iget v1, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->d:F

    aget v0, v4, v12

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public abstract d(FF)V
.end method

.method public abstract e(FF)V
.end method

.method public abstract f()V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(F)V
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    return-void
.end method

.method public final k(F)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    const v2, 0x3dcccccd    # 0.1f

    div-float v1, v2, v0

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    div-float/2addr v2, v0

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    mul-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->n(FF)V

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v2, v3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    iget v2, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    div-float/2addr v2, v0

    mul-float/2addr v2, v3

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_4
    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    iget v1, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_0
.end method

.method public abstract l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V
.end method
