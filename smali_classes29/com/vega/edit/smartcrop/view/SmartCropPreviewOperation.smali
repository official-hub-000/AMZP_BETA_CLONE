.class public final Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

.field public final g:Lkotlin/Lazy;

.field public final h:Lio/reactivex/disposables/CompositeDisposable;

.field public final i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

.field public j:Lcom/vega/operation/data/SmartCropCoordinate;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->g:Lkotlin/Lazy;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    new-instance v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$previewPainter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$previewPainter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->j:Lcom/vega/operation/data/SmartCropCoordinate;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    iput-object v1, v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    iget-object v0, v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->A()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;-><init>(Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;)V

    new-instance v0, LX/4Nb;

    invoke-direct {v0, v1}, LX/4Nb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    iget-object v5, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    if-eqz v5, :cond_0

    iget v1, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    iget v0, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    iget v13, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    iget v14, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    iget v9, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    iget v8, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    iget v3, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    iget v2, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    iget v5, v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    int-to-float v5, v5

    invoke-virtual {v10, v5, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    div-float v6, v1, v0

    div-float v5, v13, v14

    cmpl-float v5, v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v5, :cond_1

    div-float v6, v1, v7

    sub-float v16, v3, v6

    mul-float/2addr v1, v9

    add-float v1, v1, v16

    div-float/2addr v13, v7

    sub-float v18, v1, v13

    sget v5, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->e:F

    div-float/2addr v5, v7

    add-float v11, v5, v18

    div-float/2addr v14, v7

    sub-float v12, v2, v14

    add-float/2addr v12, v5

    add-float/2addr v1, v13

    sub-float v13, v1, v5

    add-float/2addr v14, v2

    sub-float/2addr v14, v5

    iget-object v15, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    div-float/2addr v0, v7

    sub-float v17, v2, v0

    add-float/2addr v0, v2

    iget-object v2, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->c:Landroid/graphics/Paint;

    move-object v15, v10

    move/from16 v19, v0

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v6

    iget-object v2, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->c:Landroid/graphics/Paint;

    move-object v4, v10

    move v5, v1

    move/from16 v6, v17

    move v7, v3

    move v8, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    div-float/2addr v13, v7

    sub-float v5, v3, v13

    sget v6, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->e:F

    div-float/2addr v6, v7

    add-float v11, v6, v5

    div-float v5, v0, v7

    sub-float v16, v2, v5

    mul-float/2addr v0, v8

    add-float v0, v0, v16

    div-float/2addr v14, v7

    sub-float v18, v0, v14

    add-float v12, v6, v18

    add-float/2addr v13, v3

    sub-float/2addr v13, v6

    add-float/2addr v0, v14

    sub-float v14, v0, v6

    iget-object v15, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    div-float/2addr v1, v7

    sub-float v15, v3, v1

    add-float/2addr v1, v3

    iget-object v3, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->c:Landroid/graphics/Paint;

    move-object v14, v10

    move/from16 v17, v1

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v5

    iget-object v3, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->c:Landroid/graphics/Paint;

    move-object v4, v10

    move v5, v15

    move v6, v0

    move v7, v1

    move v8, v2

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->j:Lcom/vega/operation/data/SmartCropCoordinate;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->a0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/data/SmartCropCoordinate;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    iget-object v0, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    iput-object v2, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    iget-object v0, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final a0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/data/SmartCropCoordinate;)Z
    .locals 22

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->f()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v7

    :goto_0
    const/4 v2, 0x0

    if-nez v7, :cond_1

    return v2

    :cond_0
    move-object v7, v8

    goto :goto_0

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_2

    return v2

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    cmpg-float v0, v5, v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v0, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v9, v8}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget v0, v5, Lcom/vega/ve/data/Transform;->c:F

    invoke-static {v6, v1, v3, v2, v0}, Lcom/vega/edit/base/utils/TransformUtils;->a(FFFFF)Landroid/util/SizeF;

    move-result-object v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v7, v0, :cond_8

    :cond_6
    move-object v8, v9

    :goto_3
    iget v0, v5, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v3, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, v5, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v6, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    new-instance v12, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v16

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v17

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/vega/operation/data/SmartCropCoordinate;->a()F

    move-result v18

    invoke-virtual {v1}, Lcom/vega/operation/data/SmartCropCoordinate;->b()F

    move-result v19

    iget v0, v5, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v13, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;-><init>(IFFFFFFFF)V

    iget-object v0, v6, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iput-object v1, v4, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->j:Lcom/vega/operation/data/SmartCropCoordinate;

    return v11

    :cond_7
    iput-object v12, v6, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    iget-object v0, v6, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v7, v6}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :cond_a
    const-wide/16 v5, 0x0

    goto/16 :goto_2
.end method
