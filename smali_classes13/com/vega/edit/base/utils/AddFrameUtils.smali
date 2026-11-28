.class public final Lcom/vega/edit/base/utils/AddFrameUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/AddFrameUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/AddFrameUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/AddFrameUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AddFrameUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AddFrameUtils;->a:Lcom/vega/edit/base/utils/AddFrameUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/AddFrameUtils;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    const/16 v19, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v11

    :cond_2
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/VectorOfPoint;->a(Lcom/vega/middlebridge/swig/Point;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "slow_motion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    if-nez v11, :cond_6

    :cond_4
    :goto_1
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    new-instance v0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$progressCallbackWrapper$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$cancelFunctor$1;

    invoke-direct {v0, v5, v7}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$cancelFunctor$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v17, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;

    move-object/from16 p2, v7

    move-object/from16 v20, p5

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    new-instance v5, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$2;

    move-object/from16 v0, p3

    invoke-direct {v5, v0}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SlowMotionInfo;-><init>()V

    int-to-long v6, v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v5, v6, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v5, v3, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_speed_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_video_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_save_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfPoint;->b(Lcom/vega/middlebridge/swig/VectorOfPoint;)J

    move-result-wide v6

    move-object v8, v12

    move-wide v3, v0

    move-object v5, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_speed_points_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v5, v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_kernel_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v6

    move-object v8, v3

    move-object v5, v5

    move-wide v3, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_source_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v15, v5, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v18

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_target_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v14, v13, v11}, Lcom/vega/ve/utils/VEUtils;->b(Lcom/vega/middlebridge/swig/SlowMotionInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-virtual/range {p2 .. p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v1

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/AddFrameUtils$WhenMappings;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_4

    const/4 v6, 0x0

    goto/16 :goto_1
.end method
