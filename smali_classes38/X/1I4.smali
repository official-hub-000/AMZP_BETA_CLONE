.class public final synthetic LX/1I4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput-wide p2, p0, LX/1I4;->b:J

    iput-object p4, p0, LX/1I4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 62

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1I4;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-wide v9, v1, LX/1I4;->b:J

    iget-object v8, v1, LX/1I4;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d:Landroid/view/SurfaceView;

    const-string v2, "mPreview"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->X:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Landroid/util/Size;

    iget v2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    iget v2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    iget v7, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget v6, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v5, v7

    int-to-float v4, v6

    div-float v3, v5, v4

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    cmpl-float v1, v3, v2

    if-lez v1, :cond_11

    mul-float/2addr v4, v2

    new-instance v2, Landroid/util/Size;

    float-to-int v1, v4

    invoke-direct {v2, v1, v6}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "VideoFrameAdjustActivity"

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged, suitSize=("

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), videoWidth="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s4()V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "videoFrameOriginalRectF="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v54, "image_player"

    :goto_1
    iget-wide v5, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p:J

    iget-wide v3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->q:J

    iget v12, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget v11, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    const-string v7, ""

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "initVEPlayer, canvasWidth="

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canvasHeight="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "startTime "

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    new-instance v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initVEPlayer$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initVEPlayer$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/util/MetaDataTypeUtil;->a:Lcom/vega/draft/util/MetaDataTypeUtil;

    iget-object v5, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/draft/util/MetaDataTypeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "video"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_2
    iget-object v15, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->a:Ljava/lang/String;

    new-instance v13, Lcom/vega/ve/bean/MetaData;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v21, ""

    const-wide/16 v25, 0x0

    const/16 v52, -0x284

    const/16 v53, 0xf

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-wide/from16 v27, v25

    move-object/from16 v29, v16

    move/from16 v30, v3

    move-object/from16 v31, v16

    move/from16 v32, v3

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v3

    move-object/from16 v40, v16

    move/from16 v41, v3

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v3

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    invoke-direct/range {v13 .. v53}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget-object v5, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->b:Landroid/view/SurfaceView;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_7
    const/4 v5, 0x1

    new-array v5, v5, [Lcom/vega/ve/bean/MetaData;

    aput-object v13, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    new-instance v5, Lcom/vega/edit/base/session/SessionWrapper;

    move-object v5, v5

    const/16 v56, 0x756

    move-object/from16 v46, v5

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v3

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move/from16 v53, v3

    move-object/from16 v55, v16

    invoke-direct/range {v46 .. v56}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLjava/lang/String;Lcom/vega/edit/base/session/data/VipSessionInfo;I)V

    iput-object v5, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v10, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->e:Landroid/view/Surface;

    if-eqz v10, :cond_8

    iget v6, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->f:I

    invoke-virtual {v5, v10, v6, v3}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    :cond_8
    const/16 v10, 0xc

    const/4 v6, 0x1

    invoke-static {v5, v9, v6, v10}, Lcom/vega/edit/base/session/SessionWrapper;->o0(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/Long;II)V

    invoke-virtual {v5, v12, v11, v3}, Lcom/vega/edit/base/session/SessionWrapper;->q0(IIZ)V

    iget-object v9, v5, Lcom/vega/container/session/observable/AbsSessionObservable;->o:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v9, v6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;

    invoke-direct {v9, v1}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;-><init>(Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;)V

    new-instance v6, LX/1IQ;

    invoke-direct {v6, v9}, LX/1IQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v9, v6}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    iget-object v9, v5, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v9, v6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$2;

    invoke-direct {v9, v1}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$2;-><init>(Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;)V

    new-instance v6, LX/1IR;

    invoke-direct {v6, v9}, LX/1IR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v9, v6}, LX/3zi;->a(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6, v3, v3}, Lcom/vega/edit/base/session/SessionWrapper;->j0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v9, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_c

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    iget-object v12, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v10, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v9, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v9, LX/1Ap;

    move-object/from16 v56, v9

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move/from16 v61, v3

    invoke-direct/range {v56 .. v61}, LX/1Ap;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v12, v10, v9}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v4, v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initVEPlayer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->b:Landroid/view/SurfaceView;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "setCropRatioIconSelect, cropRatio="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->b:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->I:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v1, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v11, v18

    goto :goto_4

    :cond_d
    move-object/from16 v11, v18

    goto :goto_3

    :cond_e
    const-string v14, "gif"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_2

    :cond_f
    const-string v14, "photo"

    goto/16 :goto_2

    :cond_10
    const-string v54, "video_player"

    goto/16 :goto_1

    :cond_11
    div-float/2addr v5, v2

    new-instance v2, Landroid/util/Size;

    float-to-int v1, v5

    invoke-direct {v2, v7, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/video/view/CropRatioNewItem;

    iget-object v1, v1, Lcom/vega/edit/video/view/CropRatioNewItem;->e:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_6
    check-cast v5, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v4

    iget-object v1, v5, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v4, v1, v3}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o6(Lcom/vega/edit/widget/CropAdjustRect$CropMode;Z)V

    :cond_15
    :goto_7
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g4()F

    move-result v1

    iput v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->x:F

    sget-object v1, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    invoke-virtual {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n4(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->b:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "forAiExpandPage init, uiCropMode:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->d4()Lcom/vega/edit/video/viewmodel/AdjustResult;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "forAiExpandPage end"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/widget/CropAdjustRect;->getCropMode()Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v3, v1, :cond_19

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->E:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->F:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->D:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v6

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_17

    sub-float/2addr v4, v5

    cmpl-float v1, v4, v3

    if-lez v1, :cond_19

    :cond_17
    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v4, v1

    mul-float/2addr v4, v6

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    div-float/2addr v4, v1

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ratioInCrop="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " widthF="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " heightF="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/edit/widget/CropAdjustRect;->setFreeModeCropRect(F)V

    :cond_19
    iget-boolean v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n0:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    new-instance v1, LX/1I5;

    invoke-direct {v1, v0}, LX/1I5;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_8

    :cond_1b
    move-object v5, v6

    goto/16 :goto_6
.end method
