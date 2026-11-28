.class public Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Landroid/graphics/PointF;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public final F:Landroid/graphics/PointF;

.field public G:Landroid/graphics/Rect;

.field public final H:Landroid/graphics/PointF;

.field public final I:Landroid/graphics/PointF;

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Landroid/graphics/Rect;

.field public final P:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

.field public d:Landroid/view/SurfaceView;

.field public e:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public f:Lcom/vega/edit/widget/CropAdjustRect;

.field public g:Lcom/vega/edit/video/SimpleVideoPlayer;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:Landroid/util/Size;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Matrix;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Landroid/graphics/PointF;

.field public y:Landroid/graphics/PointF;

.field public z:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->p:Landroid/util/Size;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->s:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->y:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->z:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->A:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->E:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->H:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->I:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->J:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->L:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->O:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->P:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFramePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static h4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetFrameState, resetAngle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curRotateAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->s:F

    :goto_0
    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    if-eqz p1, :cond_1

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->L:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j4(F)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v4

    iget v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iget v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->k(FFFF)V

    return-void

    :cond_2
    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->s:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->c4(F)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0619

    return v0
.end method

.method public final a4(FF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final c4(F)F
    .locals 12

    iget v9, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v8, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    int-to-float v10, v1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    int-to-float v7, v1

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-array v6, v2, [F

    new-array v4, v2, [F

    const/4 v11, 0x0

    aput v10, v4, v11

    const/4 v3, 0x1

    aput v7, v4, v3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v1, v0, v0, v10, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v1, v0, v10, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v0, v6, v11

    iput v0, v5, Landroid/graphics/PointF;->x:F

    aget v0, v6, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->y:F

    sget-object v2, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v5, p1}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v0

    return v0
.end method

.method public final d4()F
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v1, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    :goto_1
    return v3

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final e4()Lcom/vega/edit/video/SimpleVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4(FFFF)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v6, v0, [F

    new-array v4, v0, [F

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/4 v12, 0x2

    div-int/2addr v1, v12

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v12

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p2, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    move/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v5

    const/4 v11, 0x0

    aput v0, v4, v11

    iget v2, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v2

    const/4 v10, 0x1

    aput v0, v4, v10

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v1

    aput v0, v4, v12

    int-to-float v0, v2

    const/4 v3, 0x3

    aput v0, v4, v3

    int-to-float v0, v1

    const/4 v9, 0x4

    aput v0, v4, v9

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v1

    const/4 v2, 0x5

    aput v0, v4, v2

    int-to-float v0, v5

    const/4 v8, 0x6

    aput v0, v4, v8

    int-to-float v0, v1

    const/4 v7, 0x7

    aput v0, v4, v7

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v5, Landroid/graphics/Point;

    aget v0, v6, v11

    float-to-int v1, v0

    aget v0, v6, v10

    float-to-int v0, v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    aget v0, v6, v12

    float-to-int v1, v0

    aget v0, v6, v3

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    aget v0, v6, v9

    float-to-int v1, v0

    aget v0, v6, v2

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    aget v0, v6, v8

    float-to-int v1, v0

    aget v0, v6, v7

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g4()Lcom/vega/edit/widget/CropAdjustRect;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f:Lcom/vega/edit/widget/CropAdjustRect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewCropAdjustRect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(FFFF)V
    .locals 18

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    const/high16 v2, 0x42340000    # 45.0f

    cmpl-float v0, p1, v2

    if-lez v0, :cond_6

    cmpg-float v0, v1, v2

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput v6, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iput v0, v4, Landroid/graphics/PointF;->x:F

    iput v0, v4, Landroid/graphics/PointF;->y:F

    sget-object v3, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5, v4, v6}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v1, v0

    move/from16 v13, p2

    cmpg-float v0, v13, v1

    if-gez v0, :cond_3

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v9, v0, 0x1

    :goto_3
    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iget v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    move/from16 v11, p3

    add-float/2addr v8, v11

    iget v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    move/from16 v10, p4

    add-float/2addr v7, v10

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v12, v0, v1, v8, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f4(FFFF)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/GeometryUtils;->f(Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/core/utils/GeometryUtils;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoFramePointList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   whiteRect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "sliver"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, " curScale: "

    const-string v1, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "isRefreshVideoFrame containValues: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  hasRotateChanged: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  hasScaleChange:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " curRotateAngle: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    const/4 v14, 0x1

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v14, :cond_1

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v14, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v9, v0, 0x1

    move v1, v13

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const/high16 v2, -0x3dcc0000    # -45.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_8

    cmpg-float v0, v1, v2

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    cmpg-float v0, v1, p1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    if-eqz v14, :cond_f

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iput v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    :goto_9
    const/4 v0, 0x1

    :cond_b
    :goto_a
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "  scale: "

    const-string v8, "isRefreshVideoFrame: "

    if-eqz v4, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " videoFrameOriginalRectF: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->q:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-boolean v14, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " totalDeltay:"

    const-string v5, "  totalDeltax:"

    const-string v6, "  currTransY: "

    const-string v7, "  currTransX: "

    if-eqz v14, :cond_d

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, " lastRotateAngle: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->K:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->M:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->N:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-nez v0, :cond_17

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "not refresh, lastRotateAngle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->K:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->K:F

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->J:F

    iput v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v12, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j4(F)V

    return-void

    :cond_f
    float-to-int v0, v11

    if-eqz v0, :cond_10

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    move v15, v0

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    move v14, v0

    sub-float v0, v7, v10

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-virtual {v12, v15, v14, v8, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f4(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iput v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    goto/16 :goto_9

    :cond_10
    float-to-int v0, v10

    if-eqz v0, :cond_11

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    move v15, v0

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    move v14, v0

    sub-float v0, v8, v11

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-virtual {v12, v15, v14, v0, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f4(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    goto/16 :goto_9

    :cond_11
    if-nez v17, :cond_16

    if-eqz v9, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    :goto_c
    move v15, v14

    goto :goto_b

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v0, 0x1

    if-lt v4, v0, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :cond_15
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v4, v6

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v15, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->J:F

    invoke-virtual {v12, v15, v4, v8, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f4(FFFF)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Point;

    iget v9, v14, Landroid/graphics/Point;->x:I

    iget v4, v15, Landroid/graphics/Point;->x:I

    sub-int/2addr v9, v4

    iget v14, v14, Landroid/graphics/Point;->y:I

    iget v4, v15, Landroid/graphics/Point;->y:I

    sub-int/2addr v14, v4

    int-to-float v9, v9

    add-float/2addr v9, v8

    int-to-float v4, v14

    add-float/2addr v4, v7

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v15, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v12, v15, v14, v9, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f4(FFFF)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_15

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    iput v9, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    const/4 v0, 0x1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->M:F

    add-float/2addr v1, v11

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->M:F

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->N:F

    add-float/2addr v1, v10

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->N:F

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  lastRotateAngle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->K:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->M:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->N:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->K:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iput v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->J:F

    invoke-virtual {v12, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->j4(F)V

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v4

    iget v3, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    iget v2, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->k(FFFF)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d:Landroid/view/SurfaceView;

    const v0, 0x7f093060

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v0, 0x7f094470

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->f:Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFramePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    const-string v0, "initView init mPreview&videoEditor"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "videoPath"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    new-instance v3, Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d:Landroid/view/SurfaceView;

    const-string v11, "mPreview"

    const/4 v0, 0x0

    if-nez v2, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-direct {v3, v2, v8}, Lcom/vega/edit/video/SimpleVideoPlayer;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g:Lcom/vega/edit/video/SimpleVideoPlayer;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "video path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v2, "segmentId"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :goto_0
    iput-object v4, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->h:Ljava/lang/String;

    const-string v2, "videoSourceDuration"

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->k:J

    const-string v2, "sourceTimeRangeStart"

    invoke-virtual {v9, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->l:J

    const-string v2, "sourceTimeRangeEnd"

    invoke-virtual {v9, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->m:J

    const-string v2, "currentPlayTime"

    invoke-virtual {v9, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "clipIndex"

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v2, "mediaType"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "cropRatio"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "free"

    :cond_4
    const-string v2, "cropLeftTop"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    :cond_5
    iput-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    const-string v2, "cropRightTop"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->y:Landroid/graphics/PointF;

    :cond_6
    iput-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->y:Landroid/graphics/PointF;

    const-string v2, "cropLeftBottom"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->z:Landroid/graphics/PointF;

    :cond_7
    iput-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->z:Landroid/graphics/PointF;

    const-string v2, "cropRightBottom"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->A:Landroid/graphics/PointF;

    :cond_8
    iput-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->A:Landroid/graphics/PointF;

    const-string v2, "videoWidth"

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    const-string v2, "videoHeight"

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->o:I

    iget v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    if-eqz v2, :cond_9

    if-nez v3, :cond_b

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initView error, videoWidth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    move-object v4, v2

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    iput-object v2, v3, Lcom/vega/edit/video/SimpleVideoPlayer;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$3;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initRatioChangedObserver$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initRatioChangedObserver$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v3, "intentRatio"

    const/4 v2, -0x1

    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect;->j0:Lcom/vega/edit/widget/CropAdjustRect$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/widget/CropAdjustRect$Companion;->a(I)Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/widget/CropAdjustRectKt;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->d:Landroid/view/SurfaceView;

    if-nez v3, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_c
    new-instance v2, LX/1I3;

    invoke-direct {v2, p0, v5, v6, v4}, LX/1I3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;JLjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$setWhiteRectCropListener$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$setWhiteRectCropListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/widget/CropAdjustRect;->setCropListener(Lcom/vega/edit/widget/CropAdjustRect$CropListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1IH;

    invoke-direct {v2, p0}, LX/1IH;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    invoke-static {v3, p0, v2}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initSeekRotateProgressBarListener$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$2;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initConfirmResetListener$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v2, :cond_e

    const-string v2, "rlPreview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->P:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;

    invoke-virtual {v0, v2}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initView videoPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nduration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->k:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->m:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\ncurrentPlayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\nmetaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncurScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurRotateAngle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->v:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->w:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncropLeftTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->x:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ncropRightTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->y:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropLeftBottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->z:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRightBottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->A:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v4, v7

    goto/16 :goto_1
.end method

.method public final j4(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_1

    const/high16 v0, -0x3dcc0000    # -45.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, -0x3dcc0000    # -45.0f

    :cond_0
    sub-float/2addr p1, v1

    :goto_0
    float-to-int v0, p1

    iget-object v1, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/high16 p1, 0x42340000    # 45.0f

    :cond_2
    add-float/2addr p1, v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->a(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->g:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method
