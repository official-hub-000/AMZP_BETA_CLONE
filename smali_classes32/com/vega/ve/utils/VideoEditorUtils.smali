.class public final Lcom/vega/ve/utils/VideoEditorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/utils/VideoEditorUtils;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/ss/android/vesdk/VECurveSpeedUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-direct {v0}, Lcom/vega/ve/utils/VideoEditorUtils;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_utils_VideoEditorUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z
    .locals 16

    move/from16 v0, p10

    move-wide/from16 v4, p5

    move-object/from16 v9, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v9, Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$1;->e:Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$1;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    sget-object v10, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v2, v0, Lcom/vega/ve/data/VeInitConfig;->d:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x438

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_c

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v10, v0, Lcom/vega/ve/data/VeInitConfig;->k:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2e06d1

    if-eq v2, v0, :cond_a

    const v0, 0x30dda2

    if-eq v2, v0, :cond_8

    const v0, 0x3305b9

    if-eq v2, v0, :cond_6

    :goto_1
    sget-object v10, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->e:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    :goto_2
    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v10, v10, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->a:I

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v0, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v0, v0, Lcom/vega/ve/data/VeInitConfig;->c:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v10

    const/4 v0, -0x1

    move/from16 v11, p7

    move/from16 v1, p8

    if-ne v1, v0, :cond_5

    if-ne v11, v0, :cond_5

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v11, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v12, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_3
    mul-int v1, v11, v12

    const v0, 0x1fa400

    if-le v1, v0, :cond_1

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_1

    int-to-float v1, v12

    int-to-float v0, v11

    div-float/2addr v1, v0

    if-le v11, v12, :cond_3

    const/16 v0, 0x780

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v0, v11

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    :cond_1
    :goto_4
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v11, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    :goto_5
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v0, v0, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$progressFunctor$1;

    invoke-direct {v0, v9}, Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/ve/utils/VideoEditorUtils$clipVideo$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-boolean v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    const/16 p9, 0x0

    const-string p10, "lv_cutsame_publish_resize"

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v14

    invoke-static {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide p1

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide p4

    invoke-static {v9}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide p7

    move-object/from16 p6, v0

    move-object/from16 p3, v2

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v26}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_RecompileVideo__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;)Z

    move-result v4

    invoke-static {v10}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-nez v4, :cond_2

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :goto_6
    return v4

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VideoEditorUtils;->INVOKEVIRTUAL_com_vega_ve_utils_VideoEditorUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_6

    :cond_3
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v0, v11

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    goto/16 :goto_4

    :cond_4
    iget v11, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v12, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    goto/16 :goto_5

    :cond_6
    const-string v0, "main"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v10, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->c:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_2

    :cond_8
    const-string v0, "high"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v10, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->d:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_2

    :cond_a
    const-string v0, "base"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v10, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_2

    :cond_c
    move v1, v0

    goto/16 :goto_0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadEnterpriseMaterial"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v2, 0x0

    const-string v8, "lv_edit_reverse"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;

    const/4 v9, 0x0

    move-wide v4, p0

    move-object v7, p2

    move-object v6, p3

    move-object p0, p5

    invoke-direct/range {v1 .. v10}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 14

    const-wide/16 v4, 0x0

    const-string v9, "lv_edit_reverse"

    const-string v2, ""

    move-object v8, p0

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "VideoEditorUtils"

    const-string v0, "reverse video path is not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v13}, Lcom/vega/ve/utils/VideoEditorUtils$getReverseVideo$3;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 p4, 0x3

    move-object p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v11
.end method

.method public static g([F[F)F
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->c:Lcom/ss/android/vesdk/VECurveSpeedUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECurveSpeedUtils;->destroy()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->c:Lcom/ss/android/vesdk/VECurveSpeedUtils;

    new-instance v0, Lcom/ss/android/vesdk/VECurveSpeedUtils;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/VECurveSpeedUtils;-><init>([F[F)V

    sput-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->c:Lcom/ss/android/vesdk/VECurveSpeedUtils;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECurveSpeedUtils;->getAveCurveSpeed()D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method

.method public static h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object v6, p3

    invoke-interface {v6, v0}, Lcom/vega/ve/api/OnOptimizeListener;->c(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Lkotlin/random/Random;->nextInt(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v6, v1}, Lcom/vega/ve/api/OnOptimizeListener;->onProgress(F)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;

    move v4, p1

    move v5, p2

    move v1, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;-><init>(ZLjava/lang/String;Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p1, v7

    move-object p2, v7

    move-object p3, v0

    move-object p5, v7

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;ZLjava/lang/Integer;ZZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;ZI)V
    .locals 27

    move/from16 v20, p14

    move/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v14, p18

    move-object/from16 v5, p20

    move/from16 v1, p24

    move-object/from16 v19, p16

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_0

    const/16 p13, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 p19, 0x0

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 p21, 0x0

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 p22, 0x0

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 p23, 0x0

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    if-nez v0, :cond_c

    :goto_0
    if-eqz v11, :cond_b

    new-instance v0, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/4 v4, 0x0

    const-string v5, "empty input path or output path!"

    const/4 v1, 0x1

    const/16 v6, -0x65

    const/16 v10, 0x388

    move-object v0, v0

    move-object v2, v13

    move-object v3, v12

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, Lcom/vega/ve/api/OnOptimizeListener;->b(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    :cond_b
    :goto_1
    return-void

    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const-string v2, ""

    move-object/from16 p1, p6

    if-eqz p12, :cond_2b

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    :goto_2
    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_2a

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_3
    move/from16 v2, p2

    int-to-float v3, v2

    int-to-float v2, v0

    div-float/2addr v3, v2

    move/from16 v0, p3

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float v4, v3, v0

    if-lez v4, :cond_e

    move v3, v0

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v10, v2

    mul-float/2addr v1, v0

    float-to-int v4, v1

    if-eqz p12, :cond_26

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int v1, v10, v4

    const v0, 0x1fa400

    if-ge v1, v0, :cond_25

    const v1, 0x4c4b40

    :goto_4
    const-string v2, ".ts"

    const/4 v0, 0x1

    invoke-static {v13, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v0, v0, Lcom/vega/ve/data/VeInitConfig;->G:Z

    if-eqz v0, :cond_24

    if-eqz p8, :cond_24

    const/16 p6, 0x1

    :goto_5
    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->d()Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;

    move-result-object v3

    :goto_6
    if-eqz p23, :cond_1c

    if-eqz p4, :cond_1c

    const/16 v16, 0x1

    sget-object v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->e:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    :goto_7
    new-instance v0, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-wide v6, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->a:I

    invoke-static {v6, v7, v0, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    if-eqz v16, :cond_f

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    const-wide/16 v6, 0x15

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    const-wide/16 v6, 0x3

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    const/16 v6, 0x96

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_f
    move-wide/from16 v1, p9

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    if-nez v16, :cond_10

    if-eqz p13, :cond_1b

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    double-to-int v6, v1

    mul-int/2addr v7, v6

    :goto_8
    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    :cond_10
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    if-nez v16, :cond_11

    sget-object v6, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v6, v6, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    :cond_11
    if-eqz v3, :cond_13

    if-nez p12, :cond_13

    if-nez v16, :cond_13

    iget-object v7, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->a:Ljava/lang/String;

    const-string v6, "v2"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-boolean v6, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    if-eqz v6, :cond_13

    iget-boolean v9, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->b:Z

    iget v7, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->c:F

    iget v6, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->d:F

    iget v3, v3, Lcom/vega/ve/templateoperation/TemplateInjectModule$VEALLIFrameConfig;->e:F

    if-eqz v9, :cond_13

    double-to-int v9, v1

    move-object/from16 v21, v13

    move/from16 v22, v10

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 p0, v3

    invoke-static/range {v21 .. v27}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->getAdviceBitRate()I

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_all_i_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->getAdviceBitRate()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->getProfile()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VETransformResult;->getProfile()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    :cond_12
    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_the_2_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_the_4_k_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_full_hd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_h_fps_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_hp_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_sd_bitrate_ratio_set(JLcom/vega/middlebridge/swig/ExportConfig;D)V

    :cond_13
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v0, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_uploading_with_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    move/from16 v3, v17

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_open_precompile_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    if-eqz p19, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    :cond_14
    if-eqz v5, :cond_15

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_hardEncode_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_soft_encode_optimize_get(JLcom/vega/middlebridge/swig/ExportConfig;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_crf_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_gop_size_get(JLcom/vega/middlebridge/swig/ExportConfig;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_profile_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_preset_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_maxrate_get(JLcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_15
    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$progressFunctor$1;

    invoke-direct {v1, v11}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$progressFunctor$1;-><init>(Lcom/vega/ve/api/OnOptimizeListener;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$cancelFunctor$1;

    move-object/from16 v1, p1

    invoke-direct {v2, v1}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$cancelFunctor$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$compressBufferFunctor$1;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$compressBufferFunctor$1;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_funsigned_char_p_long_long_int_boolF_t;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;->delete()V

    if-eqz v14, :cond_1a

    new-instance v1, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$pauseFunctor$1$1;

    invoke-direct {v1, v14}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$pauseFunctor$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->delete()V

    :goto_9
    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    if-eqz p21, :cond_19

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_19

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_a
    if-eqz p22, :cond_18

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-lez v3, :cond_18

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_b
    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    move/from16 v8, v20

    invoke-static {v3, v4, v7, v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_compile_only_video_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v2

    const-string v1, ".tmp"

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/ve/utils/TransCodeReporter;->a:Lcom/vega/ve/utils/TransCodeReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/ve/utils/TransCodeReporter;->b:J

    move-object/from16 p7, p11

    if-eqz v15, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v22

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v25

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide p1

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide p4

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_funsigned_char_p_long_long_int_boolF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_funsigned_char_p_long_long_int_boolF_t;)J

    move-result-wide p8

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide p10

    move-object/from16 v24, v7

    move-object/from16 p0, v0

    move-object/from16 p3, v3

    move-wide/from16 v19, v4

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v38}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_RecompileVideoWithResult__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;JJ)J

    move-result-wide v4

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "after RecompileVideoWithResult "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VideoEditorUtils"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_funsigned_char_p_long_long_int_boolF_t;)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    xor-int/lit8 v8, v14, 0x1

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-wide v6, Lcom/vega/ve/utils/TransCodeReporter;->b:J

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cost_time"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v22, 0x0

    aput-object v0, v5, v22

    const-string v2, "is_error"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_trans_code_finish"

    invoke-virtual {v2, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TransCodeReporter"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-wide v4, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v22

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v25

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide p1

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide p4

    move-object/from16 v24, v7

    move-object/from16 p0, v0

    move-object/from16 p3, v3

    move-wide/from16 v19, v4

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v34}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_RecompileVideoWithResult__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;)J

    move-result-wide v4

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto/16 :goto_c

    :cond_18
    const-wide/16 v5, 0x0

    goto/16 :goto_b

    :cond_19
    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    goto/16 :goto_a

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1b
    sget-object v6, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v7, v6, Lcom/vega/ve/data/VeInitConfig;->c:I

    goto/16 :goto_8

    :cond_1c
    const/16 v16, 0x0

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v6, v0, Lcom/vega/ve/data/VeInitConfig;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2e06d1

    if-eq v2, v0, :cond_1f

    const v0, 0x30dda2

    if-eq v2, v0, :cond_1e

    const v0, 0x3305b9

    if-eq v2, v0, :cond_1d

    :goto_e
    sget-object v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->e:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_7

    :cond_1d
    const-string v0, "main"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_e

    :cond_1e
    const-string v0, "high"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_e

    :cond_1f
    const-string v0, "base"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_e

    :cond_20
    sget-object v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->c:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_7

    :cond_21
    sget-object v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->d:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_7

    :cond_22
    sget-object v9, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    goto/16 :goto_7

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 p6, 0x0

    goto/16 :goto_5

    :cond_25
    const v1, 0x989680

    goto/16 :goto_4

    :cond_26
    if-eqz p23, :cond_27

    if-eqz p4, :cond_27

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_4

    :cond_27
    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    if-eqz p4, :cond_28

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    if-le v1, v0, :cond_29

    goto/16 :goto_4

    :cond_28
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v2, v0, Lcom/vega/ve/data/VeInitConfig;->d:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    :cond_29
    move v1, v0

    goto/16 :goto_4

    :cond_2a
    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto/16 :goto_3

    :cond_2b
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_2c

    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->codecId:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_2c

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lcom/vega/ve/utils/Mp4H264AacTranscoder;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v1, v12, v0}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v6, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;

    invoke-direct {v6, v11}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;-><init>(Lcom/vega/ve/api/OnOptimizeListener;)V

    new-instance v5, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$2;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;

    invoke-direct {v2, v3, v11, v13, v12}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2c
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    goto/16 :goto_2

    :cond_2d
    const-wide/16 v5, 0x0

    sput-wide v5, Lcom/vega/ve/utils/TransCodeReporter;->b:J

    const-string v5, "is_software_encode"

    const-string v2, "is_hardware_encode"

    const-string v7, "0"

    if-nez v14, :cond_34

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v11, :cond_b

    new-instance v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    sget-object v18, Lcom/vega/ve/data/TransMediaData$OutputType;->a:Lcom/vega/ve/data/TransMediaData$OutputType;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2e

    const-string v3, "optimize video error"

    :cond_2e
    const-string v0, "code"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v21, -0x63

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    :goto_10
    const-string v0, "vecode"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    :cond_2f
    const-string v0, "insertClipResult"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v22

    :cond_30
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_31

    move-object v2, v7

    :cond_31
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_32

    move-object v0, v7

    :cond_32
    const/4 v15, 0x1

    move-object v14, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v19, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v14 .. v24}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v4}, Lcom/vega/ve/api/OnOptimizeListener;->b(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    goto/16 :goto_1

    :cond_33
    const/16 v20, -0x63

    goto :goto_10

    :cond_34
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/ve/utils/VideoEditorUtils;->INVOKEVIRTUAL_com_vega_ve_utils_VideoEditorUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_35

    const-string v0, "onCompileDone callback onSuccess start!!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v11, :cond_38

    new-instance v3, Lcom/vega/ve/bean/OptimizeMediaResult;

    sget-object v18, Lcom/vega/ve/data/TransMediaData$OutputType;->c:Lcom/vega/ve/data/TransMediaData$OutputType;

    const/16 v19, 0x0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_36

    move-object v2, v7

    :cond_36
    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    move-object v0, v7

    :cond_37
    const/4 v15, 0x0

    const/16 v24, 0xf0

    move-object v14, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v24}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v3}, Lcom/vega/ve/api/OnOptimizeListener;->d(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    :cond_38
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "onCompileDone callback onSuccess end!!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_11
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_39

    invoke-virtual {v4, v5, v6}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)I

    move-result v6

    if-nez v6, :cond_3a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v5}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v4, v5}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_12

    :catch_1
    move-exception v5

    const/4 v6, 0x2

    :goto_12
    const-string v1, "Mp4H264AacTranscoder"

    const-string v0, "transcode failed"

    invoke-static {v1, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_39
    const/4 v6, 0x2

    :cond_3a
    :goto_13
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->INVOKEVIRTUAL_com_vega_ve_utils_Mp4H264AacTranscoder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3b
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/Mp4H264AacTranscoder;->INVOKEVIRTUAL_com_vega_ve_utils_Mp4H264AacTranscoder_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3c
    if-nez v6, :cond_3d

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_b

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto/16 :goto_1

    :cond_3d
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public static j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 22

    move/from16 v11, p6

    move/from16 v3, p19

    move-wide/from16 v12, p8

    move-object/from16 v18, p13

    move-object/from16 v14, p10

    move/from16 v21, p18

    move/from16 v2, p11

    move-object/from16 v0, p17

    move/from16 v17, p12

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v1, v1, Lcom/vega/ve/data/VeInitConfig;->b:I

    int-to-double v12, v1

    :cond_1
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_2

    const-string v14, "unknown_optimize"

    :cond_2
    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit16 v1, v3, 0x800

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v18, v16

    :cond_5
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v19, v16

    :cond_6
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v20, v16

    :cond_7
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_d

    :goto_0
    const v1, 0x8000

    and-int/2addr v1, v3

    const-string v9, ""

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    const/16 v21, 0x0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v15

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v4, p7

    move/from16 v7, p4

    move/from16 v6, p3

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "optimizeVideoSize "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", out: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isGif: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", translateGifToVideo : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "VideoEditorUtils"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v15, :cond_b

    if-nez v2, :cond_c

    :cond_b
    const/16 v16, 0x1

    move-object v11, v5

    move v12, v6

    move v13, v7

    move-object v14, v4

    move-object v15, v10

    invoke-static/range {v11 .. v16}, Lcom/vega/ve/utils/VideoEditorUtils;->h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V

    :goto_1
    return-object v9

    :cond_c
    invoke-interface {v4, v0}, Lcom/vega/ve/api/OnOptimizeListener;->a(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/16 p0, 0x0

    new-instance v3, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$1;

    move-object v9, v0

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v22}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$1;-><init>(Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;ZLjava/lang/Integer;ZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v3

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_d
    move-object/from16 v16, p16

    goto/16 :goto_0
.end method

.method public static k(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;IZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;I)Ljava/lang/String;
    .locals 21

    move/from16 v1, p14

    move/from16 v19, p12

    move-object/from16 v18, p11

    move/from16 v17, p10

    move-object/from16 v16, p9

    move/from16 v15, p8

    move/from16 v11, p7

    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v11, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    const-string v12, "unknown_optimize"

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v16, v20

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    move-object/from16 v18, v20

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v13

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v3, p6

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "optimizeVideoSize "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", out: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGif: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translateGifToVideo : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoEditorUtils"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v15, 0x1

    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v3

    move-object v14, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/ve/utils/VideoEditorUtils;->h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V

    :goto_2
    return-object v0

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/16 p0, 0x0

    new-instance v2, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;

    move-object/from16 v7, p5

    move v14, v10

    invoke-direct/range {v2 .. v21}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;-><init>(Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v2

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object v0, v8

    goto :goto_2

    :cond_8
    move-object/from16 v20, p13

    goto/16 :goto_1

    :cond_9
    const-string v12, "lv_publish_slice"

    goto/16 :goto_0
.end method
