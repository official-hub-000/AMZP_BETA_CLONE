.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;
.super Lcom/vega/edit/view/VideoPreviewOperation;


# instance fields
.field public final synthetic m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    return-object v0
.end method

.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method

.method public final N0(Lcom/vega/edit/view/FramePosition;)Lcom/vega/edit/view/FramePosition;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v7, p1, Lcom/vega/edit/view/FramePosition;->a:F

    iget v6, p1, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v9

    div-float/2addr v9, v10

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v8

    div-float/2addr v8, v10

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    div-float/2addr v1, v10

    :goto_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v3

    div-float/2addr v3, v10

    :cond_7
    iget v0, p1, Lcom/vega/edit/view/FramePosition;->e:I

    rem-int/lit16 v0, v0, 0x168

    int-to-double v4, v0

    iget v0, p1, Lcom/vega/edit/view/FramePosition;->c:F

    iget v2, p1, Lcom/vega/edit/view/FramePosition;->a:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p1, Lcom/vega/edit/view/FramePosition;->c:F

    iget v1, p1, Lcom/vega/edit/view/FramePosition;->d:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    iget v0, p1, Lcom/vega/edit/view/FramePosition;->b:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p1, Lcom/vega/edit/view/FramePosition;->d:F

    mul-float/2addr v2, v9

    iput v2, p1, Lcom/vega/edit/view/FramePosition;->a:F

    mul-float/2addr v0, v8

    iput v0, p1, Lcom/vega/edit/view/FramePosition;->b:F

    sub-float/2addr v7, v2

    mul-float/2addr v7, v7

    sub-float/2addr v6, v0

    mul-float/2addr v6, v6

    add-float/2addr v7, v6

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iget v0, p1, Lcom/vega/edit/view/FramePosition;->c:F

    div-float/2addr v3, v10

    add-float/2addr v0, v3

    iput v0, p1, Lcom/vega/edit/view/FramePosition;->c:F

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 20

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v5, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_c
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v7}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->T0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_f

    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_f
    cmpg-float v0, v2, v1

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v15, 0x3f800000    # 1.0f

    move v11, v4

    move v12, v2

    move v13, v1

    move v14, v0

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    invoke-virtual {v8}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_12

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_8
    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iput-wide v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->r:J

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v3, v5, v10

    invoke-virtual {v8, v3, v4, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_13
    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1$onSingleTapConfirmed$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1$onSingleTapConfirmed$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v19, v0

    move-object v14, v8

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->r:J

    :goto_a
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v9

    :cond_16
    iput-object v0, v8, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_17
    :goto_b
    if-nez v10, :cond_18

    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iput-wide v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->r:J

    :cond_18
    invoke-virtual {v8}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    instance-of v0, v3, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_19
    if-nez v10, :cond_1e

    invoke-virtual {v8, v7}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->T0(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_1a
    iget-object v3, v8, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter;->j:Lcom/vega/edit/view/VideoFramePainter$Companion;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#8C00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    if-eqz v5, :cond_1b

    invoke-virtual {v8, v6, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v8, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    invoke-virtual {v0, v4}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_b

    :cond_1c
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iget-object v0, v8, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->J(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_b

    :cond_1d
    move-object v10, v4

    goto :goto_a

    :cond_1e
    const/4 v0, 0x1

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public final T0(Landroid/view/MotionEvent;)Z
    .locals 20

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_b

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    cmp-long v0, v2, v11

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    add-long/2addr v4, v11

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    add-long/2addr v11, v0

    move v8, v7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_4
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->v(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    :cond_8
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v19, :cond_a

    :cond_9
    return v13

    :cond_a
    iget v0, v14, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    :goto_5
    invoke-virtual {v14}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_b
    return v13

    :cond_c
    iget v0, v14, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    :cond_e
    iget v15, v14, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    iget v0, v14, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v2, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "player_add_media"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return v10
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w0(JLcom/vega/middlebridge/swig/Segment;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-wide v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->r:J

    sub-long/2addr p1, v0

    cmp-long v0, v4, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->k:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
