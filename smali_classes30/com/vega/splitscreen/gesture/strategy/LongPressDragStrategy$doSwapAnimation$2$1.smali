.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

.field public final synthetic b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

.field public final synthetic c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

.field public final synthetic d:D

.field public final synthetic e:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public final synthetic f:Landroid/graphics/RectF;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;DLcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;",
            "Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;",
            "D",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            "Landroid/graphics/RectF;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iput-wide p4, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->d:D

    iput-object p6, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->e:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object p7, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->f:Landroid/graphics/RectF;

    iput-object p8, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 28

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget v1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget v0, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->a:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v18

    iget-object v2, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget v1, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->c:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget v0, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->b:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v19

    iget-object v1, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-wide v4, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->c:D

    iget-wide v2, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->d:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-double v0, v4, v2

    if-lez v0, :cond_5

    sub-double/2addr v2, v4

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    :goto_0
    iget-object v8, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->b:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-wide v4, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;->d:D

    iget-wide v0, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->d:D

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-double v8, v4, v0

    if-lez v8, :cond_4

    sub-double/2addr v0, v4

    float-to-double v8, v7

    mul-double/2addr v0, v8

    add-double/2addr v0, v4

    :goto_1
    iget-object v8, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v4, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->e:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v5, v4, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    iget-object v12, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->f:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget v4, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v9, v4, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v11

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v4, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v4, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v10

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v4, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v4, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v9

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v4, v7}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->n(FFF)F

    move-result v4

    invoke-direct {v8, v11, v10, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    const/4 v5, 0x0

    const/16 v4, 0xbf

    invoke-static {v7, v8, v5, v4}, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a(Lcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;I)Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v8

    iget-object v7, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v5, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v8, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    invoke-virtual {v7, v5, v8, v4}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    move-result-object v12

    iget-object v4, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v11, v12, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v14, :cond_6

    aget v5, v11, v10

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    const-string v9, ", point[i] = "

    const-string v8, "removeDeviation, wrong, i = "

    const-string v7, "LongPressDragStrategy"

    const-wide v16, 0x3f8eb851eb851eb8L    # 0.015

    if-gez v4, :cond_2

    neg-float v4, v5

    float-to-double v4, v4

    cmpg-double v15, v4, v16

    if-gez v15, :cond_1

    const/4 v4, 0x0

    aput v4, v11, v10

    :cond_0
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v11, v10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v5

    float-to-double v4, v4

    cmpg-double v15, v4, v16

    if-gez v15, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v11, v10

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v11, v10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sub-double v8, v4, v0

    float-to-double v0, v7

    mul-double/2addr v8, v0

    sub-double/2addr v4, v8

    move-wide v0, v4

    goto/16 :goto_1

    :cond_5
    sub-double v8, v4, v2

    float-to-double v0, v7

    mul-double/2addr v8, v0

    sub-double/2addr v4, v8

    move-wide v2, v4

    goto/16 :goto_0

    :cond_6
    sget-object v7, Lcom/vega/splitscreen/utils/DraftCropUtils;->a:Lcom/vega/splitscreen/utils/DraftCropUtils;

    iget-object v4, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/splitscreen/utils/DraftCropUtils;->a(Ljava/lang/String;[F)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v27

    iget-object v4, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->a:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    iget-object v4, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v7, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_7

    iget-object v6, v6, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "SCALE_SEGMENT"

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;

    move-wide/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide/from16 v20, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1$1$1;-><init>(FFDDLcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v7, v5, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_7
    return-void
.end method
