.class public final Lcom/vega/edit/mask/view/GeometricMaskPresenter;
.super Lcom/vega/edit/mask/view/AbstractMaskPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/view/GeometricMaskPresenter$Companion;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:Landroid/graphics/Bitmap;

.field public final C:Landroid/graphics/Rect;

.field public D:Lcom/caverock/androidsvg/SVG;

.field public E:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mask/view/GeometricMaskPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/view/GeometricMaskPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->C:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->E:F

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->j:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->k:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->y:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    mul-float/2addr v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float v0, v7, v6

    iget v1, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->E:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-float v7, v6, v1

    :goto_0
    iget-object v10, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->A:Landroid/graphics/RectF;

    iget v9, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    div-float v5, v7, v8

    sub-float v4, v9, v5

    iget v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    div-float v1, v6, v8

    sub-float v0, v3, v1

    add-float/2addr v9, v5

    add-float/2addr v3, v1

    invoke-virtual {v10, v4, v0, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->D:Lcom/caverock/androidsvg/SVG;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    div-float v6, v7, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/SVG;->i(F)V

    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVG;->h(F)V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->f()Landroid/graphics/Picture;

    move-result-object v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v7, v1

    sub-float/2addr v3, v7

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    div-float/2addr v6, v1

    sub-float/2addr v0, v6

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error at drawSVG: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeometricMaskPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->B:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08287c

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v0}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->B:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->B:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->A:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->w:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->m:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v2, v7, v4

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    add-float v7, v1, v4

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->C:Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    float-to-int v4, v1

    float-to-int v2, v7

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->C:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final d(FF)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a(FF)V

    sget-object v5, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v6, Lcom/vega/edit/mask/view/MaskPresenterInfo;->m:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->f(F)V

    goto :goto_0
.end method

.method public final e(FF)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v8, :cond_2

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float v2, p1, v0

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v4, p2, v0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v2, 0x1

    aput v4, v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v1, v0

    aget v3, v1, v2

    iput p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iput p2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    iput v7, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    iput v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    mul-float/2addr v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v5, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    neg-float v0, v4

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v4

    if-gtz v0, :cond_3

    neg-float v0, v1

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    :cond_2
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMoveBegin  calcTouchArea = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchInFeather = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeometricMaskPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    goto :goto_1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    sub-int/2addr v1, p1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->d(I)V

    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k(F)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    return-void
.end method

.method public final l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V
    .locals 5

    const-string v3, "GeometricMaskPresenter"

    const-string v4, "svg file not exists:"

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->D:Lcom/caverock/androidsvg/SVG;

    if-nez v0, :cond_4

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/mask/view/MaskPresenterInfo;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/material.svg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2}, Lcom/caverock/androidsvg/SVG;->d(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->D:Lcom/caverock/androidsvg/SVG;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Lcom/caverock/androidsvg/SVG;->c:F

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->D:Lcom/caverock/androidsvg/SVG;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/caverock/androidsvg/SVG;->d:Z

    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->a()F

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;->E:F

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error on get svg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/edit/mask/view/MaskPresenterInfo;->toString()Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
