.class public final Lcom/vega/edit/cover/utils/CoverFrameHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/utils/CoverFrameHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/utils/CoverFrameHelper;

    invoke-direct {v0}, Lcom/vega/edit/cover/utils/CoverFrameHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a:Lcom/vega/edit/cover/utils/CoverFrameHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/Size;Landroid/util/Size;Z)Landroid/util/Size;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_4

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVECoverType;Landroid/util/Size;Landroid/util/Size;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    const-string v12, "getSpecificResolutionFrame, image material size:"

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v14, p0

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/3gb;

    invoke-direct {v0, v6}, LX/3gb;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v8}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    const-wide/16 v2, 0x0

    if-eqz p4, :cond_0

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "CoverFrameHelper"

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificResolutionFrame, start, ptsUs:"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverType:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCanvasSize:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v5, 0x0

    const-string v4, ""

    if-ne v11, v1, :cond_9

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->f()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "getSpecificResolutionFrame, image"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object p0

    if-eqz p0, :cond_6

    int-to-double v0, v13

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v12

    sub-double/2addr v15, v12

    mul-double/2addr v0, v15

    double-to-int v13, v0

    int-to-double v0, v11

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v11

    sub-double/2addr v15, v11

    mul-double/2addr v0, v15

    double-to-int v11, v0

    :cond_6
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v13, v11}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_b

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "getSpecificResolutionFrame, image material failed!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    throw v0

    :cond_9
    move-object v1, v5

    goto :goto_7

    :cond_a
    :goto_5
    move-object v1, v5

    :goto_6
    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_b
    :goto_7
    if-nez v1, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "getSpecificResolutionFrame, frame"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_d
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e
    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v11, v15

    cmp-long v0, v15, v2

    if-gtz v0, :cond_11

    cmp-long v0, v2, v11

    if-gez v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_e

    if-nez v5, :cond_f

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findDraftMaterialSizeAtMoment, frame main:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v11

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    int-to-double v0, v12

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v12

    sub-double/2addr v15, v12

    mul-double/2addr v0, v15

    double-to-int v12, v0

    int-to-double v0, v11

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide p0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v15

    sub-double p0, p0, v15

    mul-double v0, v0, p0

    double-to-int v11, v0

    :cond_10
    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v12, v11}, Landroid/util/Size;-><init>(II)V

    sget-object v0, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a:Lcom/vega/edit/cover/utils/CoverFrameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13, v8}, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a(Landroid/util/Size;Landroid/util/Size;Z)Landroid/util/Size;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findDraftMaterialSizeAtMoment, frame pip:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adapt main:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    move-object v1, v5

    :cond_13
    if-nez v9, :cond_19

    :goto_a
    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a(Landroid/util/Size;Landroid/util/Size;Z)Landroid/util/Size;

    move-result-object v3

    if-eqz v9, :cond_18

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_14

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_18

    :cond_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificResolutionFrame, expectSize:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is too large!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificResolutionFrame, final, materialSize:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectSize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ptsUs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-wide v15, v4, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide p1

    move-object/from16 p0, v4

    move-object/from16 p3, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameModuleJNI;->GetEditorSpecificFrameReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameModuleJNI;->GetEditorSpecificFrameReqStruct_width_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;J)V

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/GetEditorSpecificFrameModuleJNI;->GetEditorSpecificFrameReqStruct_height_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;J)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/utils/CoverFrameHelper$realGetFrame$2$1;

    invoke-direct {v0, v14, v5}, Lcom/vega/edit/cover/utils/CoverFrameHelper$realGetFrame$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v1, v4, v0}, Lcom/vega/middlebridge/client/VideoClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetEditorSpecificFrameCallback;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_17

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_17
    return-object v1

    :cond_18
    move-object v9, v3

    goto/16 :goto_b

    :cond_19
    move-object v10, v9

    goto/16 :goto_a
.end method
