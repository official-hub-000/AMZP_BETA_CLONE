.class public final Lcom/vega/cutsameedit/utils/ExportUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/ExportUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/ExportUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/ExportUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/ExportUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/ExportUtils;->a:Lcom/vega/cutsameedit/utils/ExportUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v24, p1

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v3

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v5

    :cond_2
    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p4

    if-eqz v0, :cond_3

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/VectorOfPoint;->a(Lcom/vega/middlebridge/swig/Point;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_same_workspace"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    if-nez v0, :cond_a

    const/4 v1, -0x1

    :goto_1
    const/4 v5, 0x0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "ExportUtils"

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportSlowMotionVideo savePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmSubType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v13

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v13, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v13, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v0, v13, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    new-instance v0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;

    invoke-direct {v0, v10, v12}, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v18, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;

    move-object v12, v12

    move-object v13, v8

    move-object/from16 v25, p3

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v26, v11

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v26}, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$completionCallback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    if-ne v1, v0, :cond_7

    const-class v0, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfig;->a()Z

    move-result v5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportSlowMotionVideo, useDis="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SlowMotionInfo;-><init>()V

    int-to-long v6, v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v8, v6, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_speed_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;D)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v8, v9}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_video_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v8, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_save_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfPoint;->b(Lcom/vega/middlebridge/swig/VectorOfPoint;)J

    move-result-wide v21

    move-wide/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v23, v14

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_speed_points_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v28

    move-wide/from16 v25, v0

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v30}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_source_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v21

    move-object/from16 v20, v8

    move-object/from16 v23, v3

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_target_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    move-object/from16 v3, v17

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_kernel_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    move/from16 v3, p5

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_enable_performance_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    invoke-static {v0, v1, v8, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->SlowMotionInfo_use_dis_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v8, v2, v0, v15, v10}, Lcom/vega/ve/utils/VEUtils;->b(Lcom/vega/middlebridge/swig/SlowMotionInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    new-instance v1, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$3;

    move-object/from16 v0, p6

    invoke-direct {v1, v13, v0}, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v12

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    return-object v1

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lcom/vega/cutsameedit/utils/ExportUtils$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1
.end method
