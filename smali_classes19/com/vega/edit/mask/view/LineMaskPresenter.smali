.class public final Lcom/vega/edit/mask/view/LineMaskPresenter;
.super Lcom/vega/edit/mask/view/AbstractMaskPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/view/LineMaskPresenter$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/edit/mask/view/LineMaskPresenter$Companion;

.field public static final D:I


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public final B:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mask/view/LineMaskPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/view/LineMaskPresenter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/mask/view/LineMaskPresenter;->C:Lcom/vega/edit/mask/view/LineMaskPresenter$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/mask/view/LineMaskPresenter;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->B:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->j:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->k:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v1, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v8, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->y:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget v11, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float v0, v11, v2

    float-to-double v0, v0

    sub-double/2addr v0, v4

    double-to-float v9, v0

    iget v10, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float/2addr v11, v2

    iget-object v13, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    add-float v9, v0, v2

    iget v10, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    add-float/2addr v0, v2

    float-to-double v0, v0

    add-double/2addr v0, v4

    double-to-float v11, v0

    iget-object v13, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->A:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08287c

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v1, v0}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->A:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->A:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget v6, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    add-float/2addr v6, v2

    sget v0, Lcom/vega/edit/mask/view/LineMaskPresenter;->D:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v1, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->m:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v7, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->B:Landroid/graphics/Rect;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    float-to-int v3, v1

    float-to-int v2, v6

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/vega/edit/mask/view/LineMaskPresenter;->B:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 7

    iget-boolean v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    iget-object v6, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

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
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v5, :cond_2

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float v4, p1, v0

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v3, p2, v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v5, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v5, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v1, v0

    aget v3, v1, v4

    iput p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iput p2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    iput v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    iput v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    sget v0, Lcom/vega/edit/mask/view/LineMaskPresenter;->D:I

    int-to-float v2, v0

    neg-float v1, v2

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_3

    iput-boolean v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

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

    const-string v0, "LineMaskPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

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
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/mask/view/MaskPresenterInfo;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
