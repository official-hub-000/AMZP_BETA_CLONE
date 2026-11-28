.class public final Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;
.super Lcom/vega/edit/video/viewmodel/MainVideoViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final D:Lcom/vega/recorderapi/edit/ICameraEditService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/recorderapi/edit/ICameraEditService;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object p3, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->D:Lcom/vega/recorderapi/edit/ICameraEditService;

    return-void
.end method


# virtual methods
.method public final S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;

    iget v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->w:I

    :goto_0
    iget-object v8, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->w:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_5

    iget-object v4, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v19

    sget-object v7, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v28

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v24, 0x0

    const v46, -0x63e00

    const/16 v47, 0xf

    move-object/from16 v25, v17

    move/from16 v26, v24

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v33, v24

    move-object/from16 v34, v17

    move/from16 v35, v24

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v38, v24

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    sget-object v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    iput-object v2, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;->w:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->d(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    return-object v6

    :cond_1
    move-object v4, v2

    goto/16 :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$getMetaDataListFromRecord$1;-><init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;ILjava/lang/String;Ljava/util/Map;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/ve/data/CameraEditInfo;",
            "Lcom/vega/recorderapi/base/data/PromptInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p4

    const-string v3, ""

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p5

    move-object/from16 v0, v35

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p6

    move-object/from16 v0, v34

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CameraEditMainVideoViewModel"

    const-string v0, "#reRecordSelectClip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    const-wide/16 v26, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    if-eqz v0, :cond_1

    iget-wide v14, v0, Lcom/vega/ve/data/SegmentMaterialInfo;->e:J

    cmp-long v0, v14, v26

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/multitrack/SegmentUtils;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->b:J

    :goto_2
    if-eqz v6, :cond_8

    add-long v26, v26, v0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    add-long v30, v30, v0

    goto :goto_1

    :cond_9
    const-wide/16 v30, 0x0

    :cond_a
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/recorderapi/draft/CameraDraftHelper;->a:Lcom/vega/recorderapi/draft/CameraDraftHelper;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "filter"

    invoke-static {v2, v0}, Lcom/vega/recorderapi/draft/CameraDraftHelper;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;)Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v16

    if-eqz v16, :cond_e

    new-instance v2, Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;-><init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->g()Lcom/vega/middlebridge/swig/GreenScreenForeground;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GreenScreenForeground;->d()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-float v10, v0

    new-instance v5, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-direct {v5, v7, v9}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;-><init>(FF)V

    new-instance v9, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-direct {v9, v7, v11}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;-><init>(FF)V

    invoke-direct {v6, v10, v5, v9}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;)V

    new-instance v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    invoke-direct {v0, v6}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;-><init>(Lcom/vega/recorderapi/base/data/ClipInfo;)V

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->d(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;)V

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e()Lcom/vega/middlebridge/swig/GreenScreenBackground;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v5, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GreenScreenBackground;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GreenScreenBackgroundModuleJNI;->GreenScreenBackground_getType(JLcom/vega/middlebridge/swig/GreenScreenBackground;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    const-string v6, "photo"

    :goto_3
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GreenScreenBackground;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GreenScreenBackgroundModuleJNI;->GreenScreenBackground_getVideoPath(JLcom/vega/middlebridge/swig/GreenScreenBackground;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GreenScreenBackground;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GreenScreenBackgroundModuleJNI;->GreenScreenBackground_getSourceTimeStart(JLcom/vega/middlebridge/swig/GreenScreenBackground;)J

    move-result-wide v0

    invoke-direct {v5, v6, v9, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->c(Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;)V

    :cond_d
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->f()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "prop"

    invoke-static {v1, v0}, Lcom/vega/recorderapi/draft/CameraDraftHelper;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;)Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const-wide/16 v0, 0x3e8

    div-long v18, v18, v0

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    new-instance v16, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v20, "video"

    const/16 v21, 0x0

    const/16 v24, 0x8

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v25, v21

    invoke-direct/range {v16 .. v25}, Lcom/vega/recorderapi/base/data/MaterialInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/recorderapi/base/data/GreenScreenInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    new-instance v6, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v26, v26, v0

    div-long v30, v30, v0

    iget-object v1, v8, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->D:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, v8, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/AudioInfoData;

    move-object/from16 v25, v6

    move-wide/from16 v28, v14

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    invoke-direct/range {v25 .. v33}, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;-><init>(JJJLcom/vega/recorderapi/base/data/AudioInfoData;Lcom/vega/recorderapi/base/data/MaterialInfo;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IRecordService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/IRecordService;

    new-instance v2, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;

    move/from16 v5, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v4, v2

    move-object/from16 v7, v36

    move-object/from16 v8, v35

    move-object/from16 v9, v34

    move-object/from16 v12, v37

    invoke-direct/range {v4 .. v12}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;-><init>(ILcom/vega/recorderapi/base/data/CameraRerecordInfoModel;Ljava/lang/String;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/recorderapi/IRecordService;->a(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    const-string v6, "video"

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x0

    goto :goto_4
.end method

.method public final U6(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-wide/from16 v0, p1

    move/from16 v6, p5

    instance-of v2, v8, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;

    move-object/from16 v7, p0

    if-eqz v2, :cond_16

    move-object v5, v8

    check-cast v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;

    iget v4, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_16

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    :goto_0
    iget-object v10, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    const/4 v2, 0x2

    const/16 v17, 0x0

    const-string v8, ""

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_f

    if-ne v3, v2, :cond_17

    iget-object v3, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "#rerecordAction, notPendingRecord:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraEditMainVideoViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_5

    iget-object v12, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v12, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v10, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v15

    instance-of v10, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v10, :cond_8

    sget-object v11, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lcom/draft/ve/stable/service/VideoStableService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/Node;

    iget-boolean v10, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_d

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iput-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    new-instance v15, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v10

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_b

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ARG_NEXT_SEGMENT_ID"

    iget-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v11, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->t:J

    iput-boolean v6, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->u:Z

    iput v13, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    invoke-virtual {v7, v9, v5}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    return-object v4

    :cond_c
    move-object/from16 v10, v17

    goto :goto_2

    :cond_d
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iput-boolean v13, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_e
    move-object/from16 v10, v17

    goto :goto_3

    :cond_f
    iget-boolean v6, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->u:Z

    iget-wide v0, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->t:J

    iget-object v3, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_13

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-eqz v9, :cond_11

    :goto_4
    const/16 v24, 0x0

    sget-object v18, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v9, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v19

    iget-object v9, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v20

    const/16 v29, 0x1c0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v17

    move-wide/from16 v22, v0

    move-object/from16 v27, v17

    invoke-static/range {v18 .. v29}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/VideoAddParam;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;->VideoAddParam_track_index_get(JLcom/vega/middlebridge/swig/VideoAddParam;)I

    move-result v1

    const v0, 0x7fffffff

    if-le v1, v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_13
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;

    move-object v9, v1

    move-object v10, v7

    move v11, v6

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v14}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;-><init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;->x:I

    invoke-static {v8, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v5, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;

    invoke-direct {v5, v7, v8}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$1;-><init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V6(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$updateRerecordVideo$1;

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$updateRerecordVideo$1;-><init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;Ljava/util/List;JZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
