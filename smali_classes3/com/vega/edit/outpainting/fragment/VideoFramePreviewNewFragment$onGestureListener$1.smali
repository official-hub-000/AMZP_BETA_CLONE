.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_expand"

    const-string v11, "image_expand_ai"

    const-string v1, "change_param"

    const-string v3, ""

    const-string v4, ""

    const-string v6, "none"

    const-string v7, "edit"

    const-string v8, ""

    const-string v9, "none"

    const-string v10, "edit,none,none"

    const/4 v12, 0x0

    const-string v13, "none"

    const-string v14, "ai_expand"

    const/16 v18, 0x0

    const v22, 0x1fc800

    move-object/from16 v5, p0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 18

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->O:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "VideoFrameAdjustActivity"

    const-string v0, "doing crop anim, can not move"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v4, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/outpainting/utils/MinDistance;

    invoke-direct {v3}, Lcom/vega/edit/outpainting/utils/MinDistance;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v1, "rlPreview"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-nez v2, :cond_f

    :cond_6
    :goto_0
    iget-object v0, v6, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_e

    iget v1, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->d:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_e

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->y:F

    :cond_7
    :goto_1
    cmpl-float v0, v4, v2

    if-lez v0, :cond_d

    iget v1, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->b:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_d

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->x:F

    :cond_8
    :goto_2
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_c

    iget v4, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    iget v0, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_9
    iget v0, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    if-nez v1, :cond_13

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    cmpg-float v0, v4, v2

    if-gtz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    neg-float v1, v1

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_e
    cmpg-float v0, v6, v2

    if-gtz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->c:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    neg-float v1, v1

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-nez v12, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v10

    sget-object v11, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v0, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v8

    iget v8, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v8, v8

    div-double/2addr v0, v8

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v8

    iget-wide v8, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v1, v8}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v13, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    new-instance v15, Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget v9, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iget v8, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iget v1, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    invoke-direct {v15, v9, v8, v1, v0}, Lcom/vega/edit/outpainting/utils/BgBoundary;-><init>(IIII)V

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->d(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLcom/vega/edit/outpainting/utils/BgBoundary;II)Lcom/vega/edit/outpainting/utils/BgBoundary;

    move-result-object v1

    new-instance v9, Landroid/graphics/Point;

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    float-to-int v8, v0

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    float-to-int v0, v0

    invoke-direct {v9, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v8, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v2, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v8, v2, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->b(Landroid/graphics/Point;FFF)[Landroid/graphics/Point;

    move-result-object v12

    const/high16 v4, -0x80000000

    const v10, 0x7fffffff

    const v8, 0x7fffffff

    const/4 v11, 0x0

    const/high16 v2, -0x80000000

    :goto_5
    aget-object v9, v12, v11

    iget v0, v9, Landroid/graphics/Point;->x:I

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v0, v9, Landroid/graphics/Point;->y:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v9, Landroid/graphics/Point;->x:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v9, Landroid/graphics/Point;->y:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x4

    if-ge v11, v0, :cond_12

    goto :goto_5

    :cond_12
    iget v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    sub-int/2addr v10, v0

    int-to-float v0, v10

    iput v0, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->a:F

    iget v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    sub-int/2addr v8, v0

    int-to-float v0, v8

    iput v0, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->c:F

    iget v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iput v0, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->b:F

    iget v0, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iput v0, v3, Lcom/vega/edit/outpainting/utils/MinDistance;->d:F

    goto/16 :goto_0

    :cond_13
    iget-object v0, v5, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    iget-object v0, v5, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-object v0, v5, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_18

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_17

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    :cond_15
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    :cond_16
    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    iget-object v0, v6, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, v7, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u4(FFFF)V

    :goto_8
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/viewmodel/VideoGesture;->d:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "adjust_position"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_expand_canvas_orginal_image_move"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range_adjust"

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->A(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->m6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->d:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(F)Z
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->M:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v7, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    move/from16 v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    :goto_1
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v1

    const/16 v3, 0x168

    if-lez v0, :cond_4

    int-to-double v0, v3

    sub-double v4, v0, v4

    goto :goto_1

    :cond_4
    :goto_2
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_5

    int-to-double v0, v3

    add-double/2addr v4, v0

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v0, v2

    sub-double/2addr v0, v4

    double-to-int v11, v0

    const/4 v6, 0x1

    if-ne v2, v11, :cond_7

    return v6

    :cond_7
    iget-object v5, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    double-to-float v9, v0

    iget-object v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const-string v1, "rlPreview"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v18

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v19

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-nez v4, :cond_e

    :cond_a
    :goto_3
    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-nez v0, :cond_d

    :goto_4
    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    iget-object v1, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_6
    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    move-object v13, v0

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v9}, Lcom/vega/edit/widget/OutPaintingRect;->setCurRotateAngle(F)V

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-nez v14, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v10

    sget-object v12, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2, v3, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v15, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    new-instance v3, Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iget v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iget v5, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/edit/outpainting/utils/BgBoundary;-><init>(IIII)V

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->d(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLcom/vega/edit/outpainting/utils/BgBoundary;II)Lcom/vega/edit/outpainting/utils/BgBoundary;

    move-result-object v5

    new-instance v2, Landroid/graphics/Point;

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    float-to-int v1, v0

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    invoke-static {v2, v1, v0, v9}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->b(Landroid/graphics/Point;FFF)[Landroid/graphics/Point;

    move-result-object v4

    const/4 v3, 0x0

    :goto_7
    aget-object v2, v4, v3

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v5, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    if-lt v1, v0, :cond_10

    iget v0, v5, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    if-gt v1, v0, :cond_10

    iget v1, v2, Landroid/graphics/Point;->y:I

    iget v0, v5, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    if-lt v1, v0, :cond_10

    iget v0, v5, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    if-le v1, v0, :cond_11

    :cond_10
    return v6

    :cond_11
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_a

    goto :goto_7

    :cond_12
    return v2
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->M:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->O:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->L:Z

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->c:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return v3
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->b:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->O:Z

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->e:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->O:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/VideoFramePainter;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    mul-float/2addr v4, v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    :goto_1
    move v4, v1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->c4(FF)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_5
    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v4, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->v6(F)F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_9

    move v4, v1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->G6(F)V

    goto :goto_2

    :cond_b
    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u4(FFFF)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->z:F

    return v3
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->L:Z

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/viewmodel/VideoGesture;->c:Lcom/vega/edit/video/viewmodel/VideoGesture;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->m6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "range_adjust"

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->A(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "adjust_size"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s(F)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->M:Z

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "rotate"

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->A(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_expand_canvas_orginal_image_rotate"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v3

    :cond_1
    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rotation"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
