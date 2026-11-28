.class public final Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;
    .locals 22

    move-object/from16 v7, p1

    const-string v6, ""

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-object v15

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v1, v0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v14, 0x0

    cmpg-float v0, v2, v14

    const/4 v13, 0x0

    if-nez v0, :cond_3

    :goto_0
    return-object v15

    :cond_3
    cmpg-float v0, v1, v14

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v5, v4, v0}, Lcom/vega/edit/base/utils/TransformUtils;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    new-instance v9, Landroid/util/SizeF;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v11, v0

    sub-float/2addr v12, v11

    cmpg-float v0, v12, v14

    if-nez v0, :cond_a

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v10, v0

    sub-float/2addr v12, v10

    cmpg-float v0, v12, v14

    if-nez v0, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    :cond_6
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    :cond_8
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v11, v12}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    cmpg-float v0, v10, v14

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v12, v0

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    mul-float/2addr v11, v12

    goto :goto_1

    :cond_b
    cmpg-float v0, v9, v14

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/16C;

    invoke-direct {v0, v12}, LX/16C;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v11, v1, v0, v13}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    sget-object v11, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v8, v8, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8, v7, v15}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v8

    iget v12, v8, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v12, v11

    invoke-static {v10, v9, v3, v2, v12}, Lcom/vega/edit/base/utils/TransformUtils;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v16

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v17

    iget v0, v8, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    add-float/2addr v3, v5

    iget v0, v8, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v2, v0

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    new-instance v15, Lcom/vega/edit/base/model/FrameInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    move/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/model/FrameInfo;-><init>(FFFFILjava/lang/String;)V

    goto/16 :goto_0
.end method
