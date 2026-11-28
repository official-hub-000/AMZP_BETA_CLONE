.class public final Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$Companion;,
        Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$ScaleProperty;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/edit/video/VideoController;

.field public final b:F

.field public final c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;

.field public final h:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateXProperty$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/VideoController;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iput p2, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->b:F

    iget-object v0, p1, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;-><init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->g:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;

    new-instance v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateXProperty$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateXProperty$1;-><init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->h:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateXProperty$1;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-boolean v0, v0, Lcom/vega/edit/video/VideoController;->g:Z

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->f:Z

    const-string v2, "VideoSpringCropGestureListenerAdapter"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "onMove: doingAnimation"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1

    const-string v0, "onMove: delta = 0, return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v9, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v6, v0

    const/4 v1, 0x2

    if-gez v0, :cond_8

    new-instance v5, Landroid/graphics/RectF;

    iget v4, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v3, v1

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    div-float/2addr v6, v3

    sub-float/2addr v4, v6

    iget v2, v9, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    add-float/2addr v1, v6

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v9, v5

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v5, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iget v2, v5, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v8

    if-lez v0, :cond_5

    neg-float v1, v2

    :goto_1
    cmpl-float v0, v4, v8

    if-lez v0, :cond_4

    neg-float v8, v4

    :cond_3
    :goto_2
    mul-float/2addr v1, v1

    mul-float/2addr v8, v8

    add-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    int-to-float v1, v7

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    :goto_3
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v1

    iget v3, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v1

    iget-object v2, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    iget-object v2, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float v0, v3, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    iput-boolean v7, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->d:Z

    iput-boolean v7, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->e:Z

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    return v7

    :cond_4
    cmpl-float v0, v3, v8

    if-lez v0, :cond_3

    move v8, v3

    goto :goto_2

    :cond_5
    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v9, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v3, v1

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    div-float/2addr v10, v3

    sub-float/2addr v4, v10

    iget v2, v9, Landroid/graphics/RectF;->right:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    add-float/2addr v1, v10

    invoke-direct {v6, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v9, v6

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->e:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onMoveEnd$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onMoveEnd$1$1;-><init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V

    const-string v0, "template_video_edit_adjust"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->f:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoSpringCropGestureListenerAdapter"

    const-string v0, "onMoveBegin: doingAnimation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->f:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoSpringCropGestureListenerAdapter"

    const-string v0, "onScaleBegin doingAnimation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;-><init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v6, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v13, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_e

    cmpl-float v0, v8, v3

    if-lez v0, :cond_d

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    cmpl-float v0, v7, v3

    if-lez v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/high16 v7, 0x43480000    # 200.0f

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v1, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v1, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v9, v11, v11, v6, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v1, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v9, v1

    mul-float/2addr v9, v5

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v9, v1

    new-instance v6, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$ScaleProperty;

    mul-float/2addr v5, v1

    invoke-direct {v6, p0, v5}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$ScaleProperty;-><init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;F)V

    new-instance v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v2, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    int-to-float v1, v10

    mul-float/2addr v9, v1

    invoke-direct {v5, v2, v6, v9}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v1, v5, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v1, v7}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v10, v1, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    iget v5, v10, Landroid/graphics/RectF;->top:F

    iget-object v6, v1, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v1

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v1

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v1

    const/4 v12, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    cmpg-float v0, v6, v12

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    const/16 v11, 0x3e8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float v10, v6, v0

    add-float/2addr v10, v1

    iget-object v5, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->h:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateXProperty$1;

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    int-to-float v0, v11

    mul-float/2addr v10, v0

    invoke-direct {v2, v1, v5, v10}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v0, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v0, v7}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    cmpg-float v0, v9, v12

    if-nez v0, :cond_4

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v9}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onUp$1;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    new-instance v0, LX/3P1;

    invoke-direct {v0, v3, p0, v4}, LX/3P1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTranslateY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget v0, v0, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float v10, v9, v0

    add-float/2addr v10, v1

    iget-object v5, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->g:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$translateYProperty$1;

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    int-to-float v0, v11

    mul-float/2addr v10, v0

    invoke-direct {v2, v1, v5, v10}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v0, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v0, v7}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    cmpl-float v0, v5, v12

    if-lez v0, :cond_7

    neg-float v9, v5

    goto/16 :goto_3

    :cond_7
    cmpl-float v0, v9, v12

    if-lez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    cmpl-float v1, v2, v12

    if-lez v1, :cond_a

    neg-float v6, v2

    goto/16 :goto_2

    :cond_a
    cmpl-float v1, v6, v12

    if-lez v1, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v0, v13

    goto/16 :goto_1

    :cond_d
    move-object v2, v13

    goto/16 :goto_0

    :cond_e
    cmpl-float v0, v7, v3

    if-lez v0, :cond_10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    cmpl-float v0, v8, v3

    if-lez v0, :cond_f

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    move-object v0, v13

    move-object v13, v1

    goto/16 :goto_1

    :cond_f
    move-object v1, v13

    goto :goto_9

    :cond_10
    move-object v2, v13

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->d:Z

    iput-boolean v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->e:Z

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    return v1
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v0, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    cmpl-float v0, v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    :goto_0
    move v4, v5

    :cond_0
    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->b()F

    move-result v3

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->b()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->c()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    mul-float/2addr v0, v3

    iget v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->b:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    div-float v3, v1, v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->c()V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    div-float/2addr v2, v1

    mul-float/2addr v2, v5

    add-float v5, v2, v4

    goto :goto_0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    const/4 v0, 0x1

    return v0
.end method
