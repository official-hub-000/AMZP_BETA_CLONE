.class public Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Landroid/graphics/PointF;

.field public E:Landroid/graphics/PointF;

.field public F:Landroid/graphics/PointF;

.field public G:Landroid/graphics/PointF;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:F

.field public Q:Z

.field public R:F

.field public final S:Landroid/graphics/PointF;

.field public T:Landroid/graphics/Rect;

.field public final U:Landroid/graphics/PointF;

.field public final V:Landroid/graphics/PointF;

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:Landroid/graphics/Rect;

.field public c0:Z

.field public d:Landroid/view/SurfaceView;

.field public final d0:Lkotlin/Lazy;

.field public e:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final e0:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;

.field public f:Lcom/vega/edit/widget/CropAdjustRect;

.field public f0:Z

.field public g:Lcom/vega/edit/widget/OutPaintingRect;

.field public g0:F

.field public h:Lcom/vega/edit/view/VideoFramePainter;

.field public h0:I

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i0:I

.field public final j:Lkotlin/Lazy;

.field public j0:I

.field public final k:Lkotlin/Lazy;

.field public k0:I

.field public l:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

.field public l0:Landroid/animation/ValueAnimator;

.field public m:Ljava/lang/String;

.field public m0:Z

.field public n:I

.field public n0:Z

.field public o:I

.field public o0:Z

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:Landroid/util/Size;

.field public final v:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/Matrix;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m:Ljava/lang/String;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->z:F

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->P:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->R:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->S:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->T:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->U:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Y:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->b0:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$isInputOverlay$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$isInputOverlay$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e0:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f0:Z

    iput v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    iput-boolean v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n0:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFramePreviewNewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static o4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;FF)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p0, 0x3a83126f    # 0.001f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static r4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetFrameState, resetAngle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curRotateAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_5

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    :goto_0
    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Y:F

    iget v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    cmpg-float v0, v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_3

    const/high16 v0, -0x3dcc0000    # -45.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    const/high16 v3, -0x3dcc0000    # -45.0f

    :cond_2
    sub-float/2addr v3, v1

    :goto_1
    float-to-int v0, v3

    iget-object v1, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y4(FFFF)V

    return-void

    :cond_3
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/high16 v3, 0x42340000    # 45.0f

    :cond_4
    add-float/2addr v3, v1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f4(F)F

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

.method public final a4()[F
    .locals 18

    const/16 v5, 0x8

    new-array v8, v5, [F

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v9

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-array v3, v5, [F

    new-array v1, v5, [F

    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget-object v6, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    iget v11, v6, Landroid/graphics/Rect;->left:I

    sub-int v0, v5, v11

    int-to-float v0, v0

    const/4 v7, 0x0

    aput v0, v1, v7

    iget v12, v9, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int v0, v12, v6

    int-to-float v0, v0

    const/16 v17, 0x1

    aput v0, v1, v17

    iget v10, v9, Landroid/graphics/Rect;->right:I

    sub-int v0, v10, v11

    int-to-float v0, v0

    const/16 v16, 0x2

    aput v0, v1, v16

    sub-int/2addr v12, v6

    int-to-float v0, v12

    const/4 v15, 0x3

    aput v0, v1, v15

    sub-int/2addr v5, v11

    int-to-float v0, v5

    const/4 v14, 0x4

    aput v0, v1, v14

    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v5, v6

    int-to-float v0, v0

    const/4 v13, 0x5

    aput v0, v1, v13

    sub-int/2addr v10, v11

    int-to-float v0, v10

    const/4 v12, 0x6

    aput v0, v1, v12

    sub-int/2addr v5, v6

    int-to-float v0, v5

    const/4 v11, 0x7

    aput v0, v1, v11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop videoFrameOriginalRect="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop whiteRect="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop srcFloatArray=\n("

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v1, v7

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v10, 0x2c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")\n("

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v15

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v14

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v13

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v12

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, v11

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v1, v3, v7

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v7

    const/4 v4, 0x1

    aget v1, v3, v4

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v4

    aget v1, v3, v16

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v16

    aget v1, v3, v15

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v15

    aget v1, v3, v14

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v14

    aget v1, v3, v13

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v13

    aget v1, v3, v12

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v12

    aget v1, v3, v11

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v11

    const/16 v5, 0x8

    :goto_0
    aget v1, v8, v7

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    const-string v4, "]="

    const-string v3, "cropRectArray["

    if-gez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v8, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v2, v8, v7

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v5, :cond_5

    goto :goto_0

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v8, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " grear than 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aput v2, v8, v7

    goto :goto_1

    :cond_5
    return-object v8
.end method

.method public final c4(FF)Z
    .locals 18

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-nez v2, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    iget v1, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x6(II)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    iget v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v14, v0

    iget v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v15, v0

    iget v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->P:F

    mul-float v16, p2, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j4(FFFFF)Landroid/util/SizeF;

    move-result-object v9

    sget-object v5, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    new-instance v4, Landroid/graphics/Point;

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    float-to-int v1, v0

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->b(Landroid/graphics/Point;FFF)[Landroid/graphics/Point;

    move-result-object v7

    iget-object v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v3, 0x0

    const-string v1, "rlPreview"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-nez v12, :cond_5

    return v10

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v4

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v5

    iget v2, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v0, v1, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-virtual {v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v13, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    new-instance v15, Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget v3, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iget v2, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iget v1, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iget v0, v11, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    invoke-direct {v15, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/utils/BgBoundary;-><init>(IIII)V

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->d(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLcom/vega/edit/outpainting/utils/BgBoundary;II)Lcom/vega/edit/outpainting/utils/BgBoundary;

    move-result-object v4

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_6

    iget v2, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    sub-int/2addr v2, v0

    iget v1, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    sub-int/2addr v1, v0

    mul-int/2addr v2, v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v4, v1

    int-to-double v2, v2

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_9

    return v8

    :cond_6
    const/4 v3, 0x0

    :goto_1
    aget-object v2, v7, v3

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    if-lt v1, v0, :cond_7

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    if-gt v1, v0, :cond_7

    iget v1, v2, Landroid/graphics/Point;->y:I

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    if-lt v1, v0, :cond_7

    iget v0, v4, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    if-le v1, v0, :cond_8

    :cond_7
    return v8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_0

    goto :goto_1

    :cond_9
    return v10
.end method

.method public final d4()Lcom/vega/edit/video/viewmodel/AdjustResult;
    .locals 22

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a4()[F

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->X:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v14}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v13, "free"

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v8, 0x7

    const/4 v6, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v3, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirm crop, ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curScale:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\nleftTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightTop("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nleftBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")\nrightBottom("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v14, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pbbVideoFrameCrop.onClick, curScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than MIN_SCALE=0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    :cond_2
    new-instance v3, Lcom/vega/edit/video/viewmodel/AdjustResult;

    iget-object v12, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m:Ljava/lang/String;

    iget v11, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v10, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v9, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v8, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    new-instance v6, Landroid/graphics/PointF;

    aget v1, v14, v4

    aget v0, v14, v5

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    aget v1, v14, v15

    aget v0, v14, v16

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    aget v1, v14, v17

    aget v0, v14, v18

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x6

    aget v1, v14, v0

    const/4 v0, 0x7

    aget v0, v14, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object v12, v12

    move v13, v11

    move v14, v10

    move v15, v9

    move-object v11, v3

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/video/viewmodel/AdjustResult;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->k:Z

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/video/viewmodel/AdjustResult;->l:Z

    :cond_3
    return-object v3

    :pswitch_1
    const-string v13, "original"

    goto/16 :goto_0

    :pswitch_2
    const-string v13, "1.125:2.436"

    goto/16 :goto_0

    :pswitch_3
    const-string v13, "1.85:1"

    goto/16 :goto_0

    :pswitch_4
    const-string v13, "2.35:1"

    goto/16 :goto_0

    :pswitch_5
    const-string v13, "2:1"

    goto/16 :goto_0

    :pswitch_6
    const-string v13, "16:9"

    goto/16 :goto_0

    :pswitch_7
    const-string v13, "4:3"

    goto/16 :goto_0

    :pswitch_8
    const-string v13, "1:1"

    goto/16 :goto_0

    :pswitch_9
    const-string v13, "3:4"

    goto/16 :goto_0

    :pswitch_a
    const-string v13, "9:16"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e4(FF)F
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

.method public final f4(F)F
    .locals 12

    iget v9, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v8, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v1, v0, v0, v10, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v1, v0, v10, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v0, v6, v11

    iput v0, v5, Landroid/graphics/PointF;->x:F

    aget v0, v6, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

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

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v5, p1}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v0

    return v0
.end method

.method public final g4()F
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v1, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

.method public final h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d:Landroid/view/SurfaceView;

    const v0, 0x7f093060

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f091b73

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/1IC;

    invoke-direct {v0, p0}, LX/1IC;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f094470

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f:Lcom/vega/edit/widget/CropAdjustRect;

    const v0, 0x7f09295d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/OutPaintingRect;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    new-instance v1, Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v14, "rlPreview"

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    const-string v0, "#fafbff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/view/VideoFramePainter;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFramePreviewNewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segmentId"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->a0:Ljava/lang/String;

    const-string v0, "edit_session_id"

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iput-object v1, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->b0:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_d

    iget-object v0, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->a0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iput-object v1, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c0:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->a0:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentSegmentId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_6
    :goto_2
    iput-boolean v6, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->b0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-ne v0, v8, :cond_a

    const/4 v5, 0x1

    :goto_3
    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initView$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initView$2;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->g:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView init mPreview&videoEditor, isImageEditor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "videoPath"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    new-instance v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d:Landroid/view/SurfaceView;

    const-string v13, "mPreview"

    if-nez v0, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_9
    invoke-direct {v1, v0, v5}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    iput-boolean v6, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->j:Z

    goto :goto_2

    :cond_c
    move-object v1, v11

    goto/16 :goto_1

    :cond_d
    move-object v1, v11

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_4
    iput-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m:Ljava/lang/String;

    const-string v0, "videoSourceDuration"

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p:J

    const-string v0, "sourceTimeRangeStart"

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->q:J

    const-string v0, "sourceTimeRangeEnd"

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->r:J

    const-string v0, "currentPlayTime"

    invoke-virtual {v7, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "clipIndex"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "mediaType"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "cropRatio"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, "free"

    :cond_f
    const-string v0, "cropLeftTop"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    :cond_10
    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    const-string v0, "cropRightTop"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    :cond_11
    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    const-string v0, "cropLeftBottom"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    :cond_12
    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    const-string v0, "cropRightBottom"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    :cond_13
    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    const-string v0, "videoWidth"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    const-string v0, "videoHeight"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    if-eqz v0, :cond_14

    if-nez v1, :cond_16

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView error, videoWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_15
    move-object v2, v0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/widget/CropAdjustRect;->n0:I

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v12

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v12, v1}, Lcom/vega/edit/widget/CropAdjustRect;->setOriginRatio(F)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/edit/widget/CropAdjustRect;->b0:Z

    iput-boolean v6, v0, Lcom/vega/edit/widget/CropAdjustRect;->c0:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/edit/widget/CropAdjustRect;->f0:Z

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-nez v1, :cond_1e

    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$4;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    iput-object v0, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$5;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->v:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$9;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$10;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Hu;

    invoke-direct {v0, p0}, LX/1Hu;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initRatioChangedObserver$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1II;

    invoke-direct {v0, p0}, LX/1II;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IJ;

    invoke-direct {v0, p0}, LX/1IJ;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IA;

    invoke-direct {v0, p0}, LX/1IA;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v1, "intentRatio"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect;->j0:Lcom/vega/edit/widget/CropAdjustRect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/widget/CropAdjustRect$Companion;->a(I)Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/widget/CropAdjustRectKt;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_18

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_18
    new-instance v0, LX/1I4;

    invoke-direct {v0, p0, v2, v3, v6}, LX/1I4;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;JLjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->setCropListener(Lcom/vega/edit/widget/CropAdjustRect$CropListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0SN;

    invoke-direct {v0, p0}, LX/0SN;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initSeekRotateProgressBarListener$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->X:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v1, :cond_1a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1a
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e0:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "initView videoPath="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nduration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeStart="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->q:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeEnd="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->r:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\ncurrentPlayTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\nmetaType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRatio="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncurScale="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurRotateAngle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransX="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransY="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncropLeftTop="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ncropRightTop="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropLeftBottom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRightBottom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->G:Landroid/graphics/PointF;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nrotateRight90="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ncropMirrorHorizon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_1c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v0, LX/1Hy;

    invoke-direct {v0, p0}, LX/1Hy;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1c
    move-object v11, v0

    goto :goto_7

    :cond_1d
    move-object v6, v9

    goto/16 :goto_6

    :cond_1e
    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/OutPaintingRect;->setOutPaintingListener(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;)V

    goto/16 :goto_5
.end method

.method public final j4(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(FFFF)Ljava/util/List;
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

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p2, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

    move/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w:Landroid/graphics/Matrix;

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

.method public final m4()Lcom/vega/edit/widget/CropAdjustRect;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f:Lcom/vega/edit/widget/CropAdjustRect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewCropAdjustRect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOutPaintingRatioIconSelect, outPaintingRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/edit/outpainting/OutPaintingService;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$destroy$1;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$destroy$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    :cond_0
    iput-object v3, v2, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$destroy$1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->e0()V

    goto :goto_0
.end method

.method public final p4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFramePreviewNewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "new_image_editor"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final q4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->z:F

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v5

    const-string v2, ""

    if-eqz v5, :cond_c

    const-string v1, "free"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->r4(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->b0:Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c()V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    :cond_a
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-object v1, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f1212d5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final s4()V
    .locals 5

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final t4(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    new-instance v2, LX/1IB;

    invoke-direct {v2, p0}, LX/1IB;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final u4(FFFF)V
    .locals 18

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    const/high16 v3, -0x3dcc0000    # -45.0f

    const/high16 v2, 0x42340000    # 45.0f

    if-eqz v0, :cond_6

    cmpg-float v0, v1, p1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    iput v6, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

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

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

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

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v9, v0, 0x1

    :goto_3
    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    move/from16 v11, p3

    add-float/2addr v8, v11

    iget v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    move/from16 v10, p4

    add-float/2addr v7, v10

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v12, v0, v1, v8, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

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

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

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

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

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

    if-eqz v0, :cond_c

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
    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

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
    cmpl-float v0, p1, v2

    if-lez v0, :cond_8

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
    cmpg-float v0, p1, v3

    if-gez v0, :cond_a

    cmpg-float v0, v1, v3

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    cmpg-float v0, v1, p1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    if-eqz v14, :cond_14

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iput v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    :goto_a
    const/4 v0, 0x1

    :cond_d
    :goto_b
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "  scale: "

    const-string v8, "isRefreshVideoFrame: "

    if-eqz v4, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " videoFrameOriginalRectF: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-boolean v14, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " totalDeltay:"

    const-string v5, "  totalDeltax:"

    const-string v6, "  currTransY: "

    const-string v7, "  currTransX: "

    if-eqz v14, :cond_f

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, " lastRotateAngle: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->X:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Z:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a0:F

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/high16 v14, 0x3f000000    # 0.5f

    if-nez v0, :cond_1c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "not refresh, lastRotateAngle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->X:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->X:F

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    iput v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    const/high16 v0, -0x3dcc0000    # -45.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    const/high16 v1, -0x3dcc0000    # -45.0f

    :cond_11
    sub-float/2addr v1, v14

    :goto_c
    float-to-int v0, v1

    iget-object v1, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_12
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    const/high16 v1, 0x42340000    # 45.0f

    :cond_13
    add-float/2addr v1, v14

    goto :goto_c

    :cond_14
    float-to-int v0, v11

    if-eqz v0, :cond_15

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    move v15, v0

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    move v14, v0

    sub-float v0, v7, v10

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-virtual {v12, v15, v14, v8, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iput v8, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    goto/16 :goto_a

    :cond_15
    float-to-int v0, v10

    if-eqz v0, :cond_16

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    move v15, v0

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    move v14, v0

    sub-float v0, v8, v11

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-virtual {v12, v15, v14, v0, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    goto/16 :goto_a

    :cond_16
    if-nez v17, :cond_1b

    if-eqz v9, :cond_1b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v4, v4, 0x1

    :goto_e
    move v15, v14

    goto :goto_d

    :cond_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/4 v0, 0x1

    if-lt v4, v0, :cond_1b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :cond_1a
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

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

    iget v15, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    invoke-virtual {v12, v15, v4, v8, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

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

    iget v15, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v14, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v12, v15, v14, v9, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_1a

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    iput v9, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    const/4 v0, 0x1

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Z:F

    add-float/2addr v1, v11

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Z:F

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a0:F

    add-float/2addr v1, v10

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a0:F

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  lastRotateAngle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->X:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Z:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iput v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->X:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1f

    const/high16 v0, -0x3dcc0000    # -45.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1e

    const/high16 v1, -0x3dcc0000    # -45.0f

    :cond_1e
    sub-float/2addr v1, v14

    :goto_10
    float-to-int v0, v1

    iget-object v1, v2, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v3, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v2, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v1, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v12, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v12, v3, v2, v1, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y4(FFFF)V

    return-void

    :cond_1f
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    const/high16 v1, 0x42340000    # 45.0f

    :cond_20
    add-float/2addr v1, v14

    goto :goto_10
.end method

.method public final v4()V
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget v12, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v1, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v5, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    :goto_0
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    iget v2, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x6(II)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v10, v0

    iget v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v11, v0

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v3, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->P:F

    cmpg-float v0, v8, v4

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_1

    cmpg-float v0, v9, v4

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    mul-float/2addr v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j4(FFFFF)Landroid/util/SizeF;

    move-result-object v4

    mul-float/2addr v10, v1

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v3, "rlPreview"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v10, v0

    mul-float/2addr v11, v5

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v15, v0

    mul-float/2addr v15, v1

    add-float/2addr v15, v11

    new-instance v11, Lcom/vega/edit/view/FramePosition;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    move v14, v10

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/view/FramePosition;-><init>(FFFFI)V

    iget-object v6, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v6, :cond_6

    new-instance v5, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    iget v4, v11, Lcom/vega/edit/view/FramePosition;->a:F

    iget v3, v11, Lcom/vega/edit/view/FramePosition;->b:F

    iget v1, v11, Lcom/vega/edit/view/FramePosition;->c:F

    iget v0, v11, Lcom/vega/edit/view/FramePosition;->d:F

    move-object v8, v5

    move v9, v4

    move v10, v3

    move v11, v1

    move v12, v0

    move/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;-><init>(FFFFI)V

    invoke-virtual {v6, v5}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    :cond_6
    iget-object v1, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    :cond_7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/OutPaintingRect;->setFrameInfo(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C:Z

    if-nez v0, :cond_f

    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_d

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_c

    iget v1, v0, Landroid/graphics/PointF;->x:F

    :goto_6
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_e

    iget v5, v0, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final w4()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getResetBtnMargin()I

    move-result v1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$updateResetBtnLayout$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$updateResetBtnLayout$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$updateResetBtnLayout$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0AO;

    invoke-direct {v0, v3}, LX/0AO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y4(FFFF)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->e(FFFF)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->a4()[F

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
