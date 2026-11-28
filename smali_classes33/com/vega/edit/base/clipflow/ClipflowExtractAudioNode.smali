.class public final Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;->s:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

    const-string v0, "ClipflowExtractAudioNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract audio: start run, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ClipflowExtractAudioNode"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;->b:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_0
    :goto_0
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/clipflow/data/MediaData;

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceStartTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceDuration()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetStartTime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetDuration()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeed()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getHasAudio()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/clipflow/data/PointF;

    new-instance v7, Lcom/vega/middlebridge/swig/Point;

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/PointF;->getX()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/PointF;->getY()F

    move-result v1

    float-to-double v1, v1

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->i(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    :cond_5
    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_2

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Input;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/clipflow/data/MediaData;

    invoke-virtual {v1}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/clipflow/data/MediaData;

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceStartTime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSourceDuration()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetStartTime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getTargetDuration()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getVolume()D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpl-double v1, v11, v9

    if-lez v1, :cond_9

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getVolume()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->g(D)V

    :cond_9
    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/clipflow/data/PointF;

    new-instance v6, Lcom/vega/middlebridge/swig/Point;

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/PointF;->getX()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/data/PointF;->getY()F

    move-result v1

    float-to-double v1, v1

    invoke-direct {v6, v3, v4, v1, v2}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->f(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    :cond_b
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    const/16 v3, 0xa

    goto/16 :goto_5

    :cond_c
    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$progressFunctor$1;

    move-object/from16 v1, p0

    invoke-direct {v2, v1}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$progressFunctor$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v25

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$cancelFunctor$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$cancelFunctor$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v27

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v11

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v12

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v15

    invoke-static/range {v25 .. v25}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v18

    invoke-static/range {v27 .. v27}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v21

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v22}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ExportAudio__SWIG_8(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;J)Z

    new-instance v5, Lcom/vega/middlebridge/swig/ExportAudioConfig;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ExportAudioConfig;-><init>()V

    iget-object v2, v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;->s:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

    iget-boolean v4, v2, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;->a:Z

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ExportAudioConfig;->a:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ExportAudioConfig_need_export_wav_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v22

    iget-object v1, v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;->s:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

    iget-object v1, v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;->b:Ljava/lang/String;

    new-instance v29, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v29 .. v29}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v30, v5

    invoke-virtual/range {v22 .. v30}, Lcom/vega/middlebridge/swig/Muxer;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Lcom/vega/middlebridge/swig/ExportAudioConfig;)Z

    invoke-static/range {v25 .. v25}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v27 .. v27}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "extract audio: finish run, output="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v2

    :cond_d
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto :goto_7
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;->t:Ljava/lang/String;

    return-object v0
.end method
