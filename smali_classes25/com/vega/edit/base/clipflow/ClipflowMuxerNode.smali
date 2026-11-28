.class public final Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ClipflowMuxerNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "muxer start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ClipflowMuxerNode"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-boolean v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->c:Z

    const-string v14, ""

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v3, "_sample"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v14

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/clipflow/data/MediaData;

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceStartTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetStartTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeed()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHasAudio()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/data/PointF;

    new-instance v6, Lcom/vega/middlebridge/swig/Point;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/PointF;->getX()F

    move-result v1

    float-to-double v2, v1

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/PointF;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->i(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    iget v2, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->g:I

    int-to-long v0, v2

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-lez v3, :cond_5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_bitrate_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_7

    :goto_4
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_width_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    :goto_5
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_width_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_height_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    :cond_6
    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v2

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_9

    :goto_6
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_height_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHeight()I

    move-result v2

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    goto :goto_5

    :cond_b
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/clipflow/data/MediaData;

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceStartTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetStartTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/data/PointF;

    new-instance v11, Lcom/vega/middlebridge/swig/Point;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/PointF;->getX()F

    move-result v1

    float-to-double v2, v1

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/PointF;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v11, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->f(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_8

    :cond_f
    new-instance v27, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v19

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->f:D

    iget-boolean v2, v4, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->c:Z

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v26, v3

    move-wide/from16 v28, v0

    move/from16 v30, v2

    invoke-virtual/range {v19 .. v30}, Lcom/vega/middlebridge/swig/Muxer;->e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;DZ)V

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v25 .. v25}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compose video cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;

    invoke-direct {v0, v8}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_a
    return-object v4

    :cond_10
    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_a
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;->s:Ljava/lang/String;

    return-object v0
.end method
