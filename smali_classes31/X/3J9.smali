.class public final synthetic LX/3J9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/animation/MatrixEvaluator;

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/animation/MatrixEvaluator;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/vega/recordedit/ui/CameraPreviewEditActivity;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3J9;->a:Lcom/google/android/material/animation/MatrixEvaluator;

    iput-object p2, p0, LX/3J9;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/3J9;->c:Landroid/graphics/Matrix;

    iput-object p4, p0, LX/3J9;->d:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iput p5, p0, LX/3J9;->e:F

    iput p6, p0, LX/3J9;->f:F

    iput-boolean p7, p0, LX/3J9;->g:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v3, p0, LX/3J9;->a:Lcom/google/android/material/animation/MatrixEvaluator;

    iget-object v2, p0, LX/3J9;->b:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/3J9;->c:Landroid/graphics/Matrix;

    iget-object v7, p0, LX/3J9;->d:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget v6, p0, LX/3J9;->e:F

    iget v5, p0, LX/3J9;->f:F

    iget-boolean v4, p0, LX/3J9;->g:Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v8

    invoke-virtual {v3, v8, v2, v1}, Lcom/google/android/material/animation/MatrixEvaluator;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v9, v0, [F

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v7, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const-string v2, "placeView"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    aget v0, v9, v10

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v7, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v0, 0x4

    aget v0, v9, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v7, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v7, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    sub-float/2addr v5, v6

    mul-float/2addr v8, v5

    add-float/2addr v6, v8

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v7, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustPreview animator exception isEditStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "CameraPreviewEditActivity"

    invoke-static {v0, v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
