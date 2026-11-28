.class public final Lcom/vega/edit/aishorts/util/AIShortsEditor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aishorts/util/AIShortsEditor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aishorts/util/AIShortsEditor;

    invoke-direct {v0}, Lcom/vega/edit/aishorts/util/AIShortsEditor;-><init>()V

    sput-object v0, Lcom/vega/edit/aishorts/util/AIShortsEditor;->a:Lcom/vega/edit/aishorts/util/AIShortsEditor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;

    iget v2, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->u:I

    :goto_0
    iget-object v1, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->u:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_8

    iget v7, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->r:I

    iget-object v6, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    new-instance v2, Lkotlin/Triple;

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->d()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->c()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->c()J

    move-result-wide v12

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_2

    cmp-long v0, v4, v12

    if-eqz v0, :cond_5

    :cond_2
    const-wide/32 v7, 0xea60

    cmp-long v0, v4, v7

    if-lez v0, :cond_5

    const/4 v7, 0x1

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object/from16 v13, p1

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->f()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->q:Ljava/lang/Object;

    iput v9, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->r:I

    iput v9, v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;->u:I

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long/2addr v0, v4

    sget-object v4, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    add-long/2addr v0, v2

    sget-object v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$startClipVideo$clipResult$1;->e:Lcom/vega/edit/aishorts/util/AIShortsEditor$startClipVideo$clipResult$1;

    new-instance v9, Lcom/vega/edit/aishorts/util/AIShortsEditor$startClipVideo$clipResult$2;

    move-object/from16 v5, p3

    invoke-direct {v9, v5}, Lcom/vega/edit/aishorts/util/AIShortsEditor$startClipVideo$clipResult$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v4, v7}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    new-instance v13, Lcom/vega/middlebridge/swig/ClipVideoInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/ClipVideoInfo;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    int-to-long v4, v4

    invoke-virtual {v14, v4, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    sget-object v12, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    iget-wide v4, v14, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v12, v12, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->a:I

    invoke-static {v4, v5, v14, v12}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v4, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v4, v4, Lcom/vega/ve/data/VeInitConfig;->b:I

    int-to-double v4, v4

    invoke-virtual {v14, v4, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v5

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    new-instance v4, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$progressFunctor$1;

    invoke-direct {v4, v9}, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v4, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$cancelFunctor$1;

    invoke-direct {v4}, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$cancelFunctor$1;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v4, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$pauseFunctor$1;

    invoke-direct {v4}, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$pauseFunctor$1;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->delete()V

    new-instance v4, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$completeFunctor$1;

    invoke-direct {v4, v10}, Lcom/vega/ve/utils/VideoEditorUtils$fastClipVideo$completeFunctor$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v8, v13, Lcom/vega/middlebridge/swig/ClipVideoInfo;->a:J

    invoke-static {v8, v9, v13, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ClipVideoInfo_video_path_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Ljava/lang/String;)V

    iget-wide v7, v13, Lcom/vega/middlebridge/swig/ClipVideoInfo;->a:J

    invoke-static {v7, v8, v13, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ClipVideoInfo_source_start_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;J)V

    sub-long/2addr v0, v2

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/ClipVideoInfo;->a:J

    invoke-static {v2, v3, v13, v0, v1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ClipVideoInfo_source_duration_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/ClipVideoInfo;->a:J

    invoke-static {v0, v1, v13, v4}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->ClipVideoInfo_save_path_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v12

    invoke-virtual/range {v12 .. v18}, Lcom/vega/middlebridge/swig/Muxer;->m(Lcom/vega/middlebridge/swig/ClipVideoInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    if-nez v2, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v11, :cond_4

    return-object v11

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VideoEditorUtils;->INVOKEVIRTUAL_com_vega_ve_utils_VideoEditorUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_4

    :cond_4
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_7
    new-instance v10, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Lcom/vega/edit/aishorts/util/AIShortsEditor$clipVideo$1;-><init>(Lcom/vega/edit/aishorts/util/AIShortsEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clip video failed, illegal time range, startTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->d()Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;-><init>(Ljava/lang/String;I)V

    throw v3
.end method
