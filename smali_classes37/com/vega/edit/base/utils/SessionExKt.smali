.class public final Lcom/vega/edit/base/utils/SessionExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/SessionExKt$WhenMappings;
    }
.end annotation


# static fields
.field public static a:J


# direct methods
.method public static final A(Lcom/vega/container/session/core/ISession;)J
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/3ga;

    invoke-direct {v1, v4}, LX/3ga;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide v0
.end method

.method public static final B(Lcom/vega/container/session/core/ISession;Ljava/lang/String;[JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "[JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p2, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    new-instance v0, Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v3, v2, v0, v4}, Lcom/vega/middlebridge/client/VideoClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;Z)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public static final C(Lcom/vega/container/session/core/ISession;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    if-gt p2, v3, :cond_0

    if-le p3, v3, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " width flag = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-le p2, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " height flag = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p3, v3, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "single track process width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final D(Lcom/vega/container/session/core/ISession;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 10

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_9

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v9, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;-><init>()V

    invoke-static {v9}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Z)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/StickerClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveRespStruct_position_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>()V

    :goto_1
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get position x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateCombinationDraftAction"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->x(Lcom/vega/middlebridge/swig/LVVEPointF;)Landroid/graphics/PointF;

    move-result-object v3

    iget v2, v3, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/PointF;->y:F

    return-object v3

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {p0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :cond_4
    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;Z)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/StickerClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveModuleJNI;->GetStickerBoundingBoxPositionRecursiveRespStruct_position_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionRecursiveRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>()V

    :goto_4
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v9}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionModuleJNI;->GetStickerBoundingBoxPositionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionModuleJNI;->GetStickerBoundingBoxPositionReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;Z)V

    new-instance v0, LX/4NB;

    invoke-direct {v0, v5}, LX/4NB;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/StickerClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxPositionReqStruct;LX/4NB;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SessionWrapper"

    const-string v0, "call error api!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleModuleJNI;->GetStickerBoundingBoxRectangleReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleModuleJNI;->GetStickerBoundingBoxRectangleReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;Z)V

    new-instance v0, LX/4NA;

    invoke-direct {v0, p2}, LX/4NA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3, v0}, Lcom/vega/middlebridge/client/StickerClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleReqStruct;LX/4NA;)V

    goto :goto_0
.end method

.method public static G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;
    .locals 14

    move-object/from16 v11, p3

    move/from16 v12, p2

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x8

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object v11, v0

    :cond_1
    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/vega/edit/base/utils/SessionExKt;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentShape;

    if-nez v0, :cond_2

    const-string v1, "SessionWrapper"

    const-string v0, "call error api!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/middlebridge/swig/ShapeSegParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ShapeSegParam;-><init>()V

    new-instance p1, Lcom/vega/middlebridge/swig/ShapeMaterialParam;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/ShapeMaterialParam;-><init>()V

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentShape;->p()Lcom/vega/middlebridge/swig/MaterialShape;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MaterialShape;->e:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MaterialShapeModuleJNI;->MaterialShape_getShapeSize(JLcom/vega/middlebridge/swig/MaterialShape;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    iget-wide v13, p1, Lcom/vega/middlebridge/swig/ShapeMaterialParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide p2

    move-object/from16 p4, v9

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/ShapeMaterialParamModuleJNI;->ShapeMaterialParam_shape_size_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ShapeSegParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/ShapeSegParamModuleJNI;->ShapeSegParam_seg_id_set(JLcom/vega/middlebridge/swig/ShapeSegParam;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/vega/middlebridge/swig/ShapeSegParam;->d(Lcom/vega/middlebridge/swig/ShapeMaterialParam;)V

    new-instance v9, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentShape;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentShape;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    iget-wide v13, v6, Lcom/vega/middlebridge/swig/ShapeSegParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide p2

    move-object/from16 p4, v9

    move-object p1, v6

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/ShapeSegParamModuleJNI;->ShapeSegParam_clip_set(JLcom/vega/middlebridge/swig/ShapeSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeReqStruct;->a(Lcom/vega/middlebridge/swig/ShapeSegParam;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_7

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;-><init>()V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Z)V

    invoke-static {v9, v6}, Lcom/vega/middlebridge/client/StickerClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    :cond_6
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-static {v7, v8, v10, v4}, Lcom/vega/edit/base/utils/SessionExKt;->a0(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v2

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v3

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v0

    sub-float/2addr v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> rect width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getStickerBoundingBoxSize"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    new-instance v1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v10, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    :goto_3
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    if-eqz v11, :cond_e

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Z)V

    invoke-static {v9, v6}, Lcom/vega/middlebridge/client/StickerClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    :cond_b
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rect.left = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect.right = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect.top = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect.bottom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoundingBoxRect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectModuleJNI;->GetStickerBoundingBoxRectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectModuleJNI;->GetStickerBoundingBoxRectReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;->a:J

    invoke-static {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectModuleJNI;->GetStickerBoundingBoxRectReqStruct_force_fetch_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;Z)V

    new-instance v0, LX/4N8;

    invoke-direct {v0, v5}, LX/4N8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v6, v2, v0}, Lcom/vega/middlebridge/client/StickerClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectReqStruct;LX/4N8;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_10

    new-instance v6, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v6

    :cond_10
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeModuleJNI;->GetShapeBoundingBoxSizeRespStruct_size_get(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v6, v0, v13

    if-nez v6, :cond_12

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeModuleJNI;->GetShapeBoundingBoxSizeRespStruct_size_get(JLcom/vega/middlebridge/swig/GetShapeBoundingBoxSizeRespStruct;)J

    move-result-wide v0

    cmp-long v5, v0, v13

    if-nez v5, :cond_11

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v6, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v7, v8, v10, v4}, Lcom/vega/edit/base/utils/SessionExKt;->a0(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v5, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    goto :goto_5

    :cond_12
    new-instance v6, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    goto :goto_4

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v1, Landroid/util/SizeF;

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, -0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_0
.end method

.method public static H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v7

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v1, 0x1

    invoke-static {v7, v1, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    move-object p1, p1

    invoke-interface {v11, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    const-string v9, ""

    invoke-static {v8, v9}, Lcom/vega/edit/base/utils/SessionExKt;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v1, "SessionWrapper"

    const-string v0, "call error api!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/util/SizeF;

    invoke-direct {v7, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x2

    const/4 v3, -0x2

    move-object v6, p2

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_6

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v7, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;-><init>()V

    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v7, v8}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v7, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Z)V

    invoke-static {v9, v7}, Lcom/vega/middlebridge/client/StickerClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_3
    invoke-interface {v10, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-interface {v10, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_5
    new-instance v1, Landroid/util/SizeF;

    int-to-float v0, v5

    div-float/2addr v7, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v11, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :cond_9
    :goto_4
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    if-eqz v7, :cond_f

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v8, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v8, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveModuleJNI;->GetStickerBoundingBoxRectRecursiveReqStruct_with_rotation_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;Z)V

    invoke-static {v9, v8}, Lcom/vega/middlebridge/client/StickerClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectRecursiveRespStruct;->c()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Lcom/vega/middlebridge/swig/LVVERectF;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>()V

    :cond_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_5
    invoke-interface {v10, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-interface {v10, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_d
    new-instance v1, Landroid/util/SizeF;

    int-to-float v0, v5

    div-float/2addr v7, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_5

    :cond_e
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    goto/16 :goto_4

    :cond_f
    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeModuleJNI;->GetStickerBoundingBoxSizeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeModuleJNI;->GetStickerBoundingBoxSizeReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;Z)V

    new-instance v9, LX/4N9;

    invoke-direct/range {v9 .. v14}, LX/4N9;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/container/session/core/ISession;JLjava/lang/String;)V

    invoke-static {v4, v3, v9}, Lcom/vega/middlebridge/client/StickerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeReqStruct;LX/4N9;)V

    invoke-interface {v10, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static final I(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Lcom/draft/ve/api/TemplateParam;
    .locals 6

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    const/16 p1, 0x18

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/SessionExKt;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/draft/ve/api/TemplateParam;

    move-result-object v0

    return-object v0
.end method

.method public static J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/draft/ve/api/TemplateParam;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object p3, v9

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-object v9

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p1, p2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-eqz v8, :cond_8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-result-object v6

    :goto_1
    const/4 v3, 0x1

    if-nez v6, :cond_d

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, p3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentComposition;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentComposition;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-object v6, v8

    if-eqz v8, :cond_8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    move-object v8, v9

    goto :goto_1

    :cond_8
    move-object v8, v9

    move-object v6, v9

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_b

    :goto_4
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_a

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_c
    move-object v6, v9

    goto :goto_4

    :cond_d
    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->o(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1a

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :goto_5
    move-object v8, v1

    if-eqz v6, :cond_19

    :cond_e
    :goto_6
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v7

    :goto_7
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_14

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;->GetTextTemplateParamsRecursiveReqStruct_new_text_template_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v2

    :cond_f
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;->GetTextTemplateParamsRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_10
    :goto_8
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;->GetTextTemplateParamsRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;->a:J

    invoke-static {v0, v1, v4, p4}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;->GetTextTemplateParamsRecursiveReqStruct_use_local_bounding_box_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Z)V

    if-nez v3, :cond_11

    move-object v0, v9

    :goto_9
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_12

    new-instance v3, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_12
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;->GetTextTemplateParamsRecursiveRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v2, v0

    goto :goto_8

    :cond_14
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_new_text_template_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Z)V

    if-eqz v7, :cond_17

    if-eqz v6, :cond_16

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v1

    :goto_b
    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_17

    const/4 v6, 0x1

    :goto_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_has_video_tracking_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Z)V

    if-eqz p4, :cond_15

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_has_video_tracking_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v6, 0x1

    :goto_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_use_local_bounding_box_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsReqStruct_forceStandalone_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Z)V

    new-instance v0, LX/13x;

    invoke-direct {v0, v5}, LX/13x;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTextTemplateParamsReqStruct;Lcom/vega/middlebridge/client/callback/texttemplate/IGetTextTemplateParamsCallback;)V

    goto/16 :goto_a

    :cond_15
    const/4 v6, 0x0

    goto :goto_d

    :cond_16
    move-object v1, v9

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    move-object v6, v9

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1a
    move-object v6, v9

    goto/16 :goto_5

    :cond_1b
    :try_start_0
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/draft/ve/api/TemplateParam;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/api/TemplateParam;

    move-object v9, v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static synthetic K(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/draft/ve/api/TemplateParam;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->I(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Lcom/draft/ve/api/TemplateParam;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs L(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/LVVETrackType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "[",
            "Lcom/vega/middlebridge/swig/LVVETrackType;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Track;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final M(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

    :cond_1
    return-object v0
.end method

.method public static final N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/VideoFaceResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosModuleJNI;->GetFaceBoundingBoxInfosReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    new-instance v0, LX/4NC;

    invoke-direct {v0, p2}, LX/4NC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;LX/4NC;)V

    return-void
.end method

.method public static final P(Lcom/vega/container/session/core/ISession;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public static final Q(Lcom/vega/container/session/core/ISession;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/vega/edit/base/utils/SessionExKt;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final R(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final S(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathModuleJNI;->InitVideoFaceRecognitionPathReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathModuleJNI;->InitVideoFaceRecognitionPathReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;)V

    return-void
.end method

.method public static final T(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/SessionExKt$isAllMaterialFpsSame$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/utils/SessionExKt$isAllMaterialFpsSame$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final U(Lcom/vega/container/session/core/ISession;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getHasI2iGameplay()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public static final V(Lcom/vega/container/session/core/ISession;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final W(Lcom/vega/container/session/core/ISession;)Z
    .locals 0

    invoke-static {p0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public static final Y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingModuleJNI;->PreviewSlowMotionFrameBlendingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewSlowMotionFrameBlendingReqStruct;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowModuleJNI;->PreviewSlowMotionOpticalFlowReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewSlowMotionOpticalFlowReqStruct;)V

    :goto_0
    return-void
.end method

.method public static final Z(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v1, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;Z)V

    return-void
.end method

.method public static final a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    return-void
.end method

.method public static final a0(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/vega/edit/base/utils/SessionExKt;->a:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sub-long v4, v6, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sput-wide v6, Lcom/vega/edit/base/utils/SessionExKt;->a:J

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    const-string v3, "text"

    :cond_2
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "segment_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "get_sticker_bound_box_size"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_4

    const-string v3, "sticker"

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v0, :cond_5

    const-string v3, "shape"

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    const-string v3, "text_template"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v0, Lcom/vega/middlebridge/swig/StopPreviewReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopPreviewReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/PlayerClient;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopPreviewReqStruct;)V

    return-void
.end method

.method public static final b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/edit/base/utils/SessionExKt$requireSession$4$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/base/utils/SessionExKt$requireSession$4$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final c0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDDZLjava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDDZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p11

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p12

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 p2, 0x20

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move/from16 v13, p10

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/utils/SessionExKt;->d(Ljava/lang/String;IDDDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;

    move-result-object v8

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/HandwriteSetReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/HandwriteSetReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/HandwriteSetReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/HandwriteSetModuleJNI;->HandwriteSetReqStruct_material_set(JLcom/vega/middlebridge/swig/HandwriteSetReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/HandwriteSetReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a(Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/HandwriteSetModuleJNI;->HandwriteSetReqStruct_handwrite_param_set(JLcom/vega/middlebridge/swig/HandwriteSetReqStruct;JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/HandwriteClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteSetReqStruct;)V

    return-void
.end method

.method public static d(Ljava/lang/String;IDDDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;
    .locals 16

    move/from16 v1, p12

    move-object/from16 v11, p8

    and-int/lit8 v0, v1, 0x20

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v11, v10

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 p9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p11

    :cond_2
    new-instance v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;-><init>()V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    move-object/from16 v2, p0

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_resource_id_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v6, v0

    const-wide v12, 0x406fe00000000000L    # 255.0

    div-double/2addr v6, v12

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v12

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v12

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    const/4 v8, 0x0

    if-nez v12, :cond_6

    move-object v12, v8

    :goto_1
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfDouble;->clear()V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    move-wide/from16 v2, p4

    invoke-static {v0, v1, v15, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_hardness_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    move-wide/from16 v3, p6

    invoke-static {v0, v1, v15, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_size_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brush_size_mode_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_rotation_angle_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_base_resolution_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_cache_path_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_enable_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Z)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v3, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_diameter_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_width_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_color_get(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-nez v2, :cond_5

    :goto_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->clear()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide p0

    move-object/from16 p2, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_stroke_circle_color_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    if-eqz p9, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/HandwriteBrushType;->c:Lcom/vega/middlebridge/swig/HandwriteBrushType;

    :goto_3
    iget-wide v1, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/HandwriteBrushType;->a:I

    invoke-static {v1, v2, v15, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_brushType_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    invoke-static {v0, v1, v15, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_smartBrushPath_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTextPoint;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfTextPoint;-><init>()V

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfTextPoint;->a(Lcom/vega/middlebridge/swig/VectorOfFloat;)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/HandwriteBrushType;->b:Lcom/vega/middlebridge/swig/HandwriteBrushType;

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v8, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto :goto_2

    :cond_6
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v12, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>(JZ)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v10, p10

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v15, v3}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->b(Lcom/vega/middlebridge/swig/VectorOfTextPoint;)V

    :cond_9
    return-object v15
.end method

.method public static synthetic d0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDD)V
    .locals 13

    const/4 v10, 0x0

    const-string v11, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/utils/SessionExKt;->c0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDDZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Lcom/vega/container/session/core/ISession;)J
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/3gZ;

    invoke-direct {v1, v4}, LX/3gZ;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide v0
.end method

.method public static final e0(Lcom/vega/container/session/core/ISession;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    return-void
.end method

.method public static final f(Lcom/vega/container/session/core/ISession;DDI)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v6, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_x_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v6, p3, p4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_y_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v6, p5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_type_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/HandwriteDrawReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/HandwriteDrawReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/HandwriteDrawReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a(Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/HandwriteDrawModuleJNI;->HandwriteDrawReqStruct_touch_event_set(JLcom/vega/middlebridge/swig/HandwriteDrawReqStruct;JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/HandwriteClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDrawReqStruct;)V

    return-void
.end method

.method public static final f0(Lcom/vega/container/session/core/ISession;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v0, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    return-void
.end method

.method public static final g(Lcom/vega/container/session/core/ISession;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedModuleJNI;->EnableAutoSeekAfterPreparedReqStruct_enable_set(JLcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedReqStruct;Z)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/CommonClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EnableAutoSeekAfterPreparedReqStruct;)V

    return-void
.end method

.method public static final g0(JJLcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;->a:J

    invoke-static {v0, v1, v2, p0, p1}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeModuleJNI;->SetPreviewTimeRangeReqStruct_start_set(JLcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;->a:J

    invoke-static {v0, v1, v2, p2, p3}, Lcom/vega/middlebridge/swig/SetPreviewTimeRangeModuleJNI;->SetPreviewTimeRangeReqStruct_end_set(JLcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;J)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewTimeRangeReqStruct;)V

    return-void
.end method

.method public static final h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionModuleJNI;->EnableVideoFaceRecognitionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionModuleJNI;->EnableVideoFaceRecognitionReqStruct_algorithm_cache_folder_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionModuleJNI;->EnableVideoFaceRecognitionReqStruct_b_enable_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Z)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/VideoClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;)V

    return-void
.end method

.method public static final h0(Lcom/vega/container/session/core/ISession;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextRange;

    int-to-float v1, p1

    sub-int/2addr p2, p1

    int-to-float v0, p2

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateModuleJNI;->SelectContentTextTemplateReqStruct_range_set(JLcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    return-void
.end method

.method public static final i(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public static final i0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v3, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeModuleJNI;->SetStickerAnimPreviewModeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeModuleJNI;->SetStickerAnimPreviewModeReqStruct_mode_set(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;I)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/StickerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;)V

    return-void
.end method

.method public static final j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v0, p0}, Lcom/vega/middlebridge/client/DraftClient;->g(Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public static final j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a(I)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_2
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v3, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-nez v3, :cond_3

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_3
    return-object v3

    :cond_4
    move-object v3, v1

    goto :goto_3
.end method

.method public static final k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->h()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public static final k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v3, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;->a(Lcom/vega/middlebridge/swig/Video$Transform;)V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CanvasUpdateTransformModuleJNI;->CanvasUpdateTransformReqStruct_action_id_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;I)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/CanvasClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;)V

    return-void
.end method

.method public static final l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v2

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final l0(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "export"

    new-instance v0, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;)Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "verifyBusinessAttachmentSecurity, error.code:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",error.code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    sget-object v5, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Platform;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PlatformModuleJNI;->Platform_getAppVersion(JLcom/vega/middlebridge/swig/Platform;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v3, v0}, Lcom/vega/editorapi/util/ReportUtils;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsModuleJNI;->GetAllAudioBeatsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SessionWrapper"

    if-eqz v0, :cond_0

    const-string v0, "getAllAudioBeats first"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "getAllAudioBeats second"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/AudioClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;)Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "getAllAudioBeats third"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->c()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->c()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "getAllAudioBeats four"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method

.method public static final n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1}, Lcom/vega/container/session/ext/LyraSessionExKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    goto :goto_0
.end method

.method public static final o(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/SessionExKt$getAllMaterialFps$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/utils/SessionExKt$getAllMaterialFps$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v0, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/CommonClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAvFileInfoSyncReqStruct;)Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->b(Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->i(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    return v0
.end method

.method public static final r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVEHdrType;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditorColorSpaceReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditorColorSpaceReqStruct;-><init>()V

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEHdrType;->b:Lcom/vega/middlebridge/swig/LVVEHdrType;

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditorColorSpaceModuleJNI;->GetEditorColorSpaceRespStruct_b_success_get(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEHdrType;->b:Lcom/vega/middlebridge/swig/LVVEHdrType;

    return-object v0

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditorColorSpaceModuleJNI;->GetEditorColorSpaceRespStruct_color_space_get(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;)I

    move-result v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEHdrType;->f:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v0, 0x824

    if-ne v2, v0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEHdrType;->e:Lcom/vega/middlebridge/swig/LVVEHdrType;

    const/16 v0, 0x43

    if-ne v2, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEHdrType;->b:Lcom/vega/middlebridge/swig/LVVEHdrType;

    goto :goto_0
.end method

.method public static final s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionReqStruct;)Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;

    move-result-object v5

    new-instance v10, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;-><init>()V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionRespStruct_size_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    move-object p1, v3

    :goto_0
    iget-wide v8, v10, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/LVVESizeF;->a(Lcom/vega/middlebridge/swig/LVVESizeF;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_size_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V

    if-eqz v5, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionModuleJNI;->GetDigitalHumanBoundingBoxPositionRespStruct_pos_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-wide v4, v10, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVEPointF;->a(Lcom/vega/middlebridge/swig/LVVEPointF;)J

    move-result-wide v7

    move-object v6, v10

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_pos_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V

    return-object v10

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v3, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {p1, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    goto :goto_0

    :cond_3
    move-object p1, v3

    goto :goto_0
.end method

.method public static final t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;->GetDigitalHumanBoundingBoxPositionAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/utils/SessionExKt$getDigitalHumanBoundingBoxPositionAsync$2$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/utils/SessionExKt$getDigitalHumanBoundingBoxPositionAsync$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetDigitalHumanBoundingBoxPositionAsyncCallback;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static final u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lcom/vega/container/session/ext/LyraSessionExKt;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final v(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentDraft is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->c()Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, Lcom/vega/edit/base/utils/SessionExKt;->L(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/LVVETrackType;)Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/vega/middlebridge/swig/Track;

    :cond_2
    return-object p0
.end method

.method public static final x(Lcom/vega/container/session/core/ISession;)I
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static final y(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static final z(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/SessionExKt$getMinMaterialFps$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/utils/SessionExKt$getMinMaterialFps$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
