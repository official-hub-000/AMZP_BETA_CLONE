.class public final Lcom/lemon/editexport/live/LiveExporterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/Exporter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    instance-of v0, v5, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;

    if-eqz v0, :cond_11

    move-object v6, v5

    check-cast v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;

    iget v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    :goto_0
    iget-object v11, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v1, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    const/4 v14, 0x2

    const/4 v0, 0x1

    const-string v18, "Exporter"

    const-string v17, ""

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_d

    if-ne v1, v14, :cond_12

    iget-wide v9, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->w:J

    iget-object v8, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iget-object v4, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->q:Lcom/lemon/editexport/Exporter;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/util/DeviceBrandUtils;->a:Lcom/vega/util/DeviceBrandUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/util/DeviceBrandUtils;->b:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/DeviceBrand;->c:Lcom/vega/util/DeviceBrand;

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/core/utils/FileUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v11}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v6, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->setVideo(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->setImage(Ljava/lang/String;)V

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;->setCoverPresentTimestampUS(J)V

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/DeviceBrand;->a:Lcom/vega/util/DeviceBrand;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v2, v4}, Lcom/ss/android/vesdk/livephoto/VELivePhotoUtils;->encode(Lcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;)I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "livePhoto encode, success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_3

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", livePhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cover:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " video:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/16 p4, 0x0

    new-instance v18, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 v19, v4

    move-wide/from16 v20, v9

    invoke-direct/range {v18 .. v25}, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$4;-><init>(Ljava/lang/String;JLcom/ss/android/vesdk/livephoto/VELivePhoto;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object/from16 v7, p4

    move-object/from16 v8, v18

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez p3, :cond_2

    move-object/from16 v17, v4

    :cond_2
    return-object v17

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    invoke-direct {v2}, Lcom/ss/android/vesdk/livephoto/VELivePhoto;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v15

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/32 v0, 0x16e360

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v0, 0x2dc6c0

    int-to-long v0, v0

    cmp-long v8, v15, v0

    if-gez v8, :cond_6

    int-to-long v0, v14

    div-long v0, v15, v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_6
    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->s:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-ltz v8, :cond_7

    cmp-long v8, v0, v15

    if-gtz v8, :cond_7

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->t:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v11, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_8
    const-class v0, Lcom/vega/edit/base/config/ExportLiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/ExportLiveConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/ExportLiveConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget v0, v1, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    move/from16 v16, v0

    iget v14, v1, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v7, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->q:Lcom/lemon/editexport/Exporter;

    iput-object v3, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iput-object v5, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v9, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->w:J

    const/4 v15, 0x1

    iput v15, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    invoke-direct {v11, v12, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v15, p3

    move/from16 v12, v16

    invoke-static {v15, v12, v14, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v1, "getLivePhotoPicFromSession session.getSpecificTimeImage success"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v16, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->J()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "live_cover_"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v14, v12}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getLivePhotoPicFromSession path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    invoke-static {v11, v14}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_b

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v11, v13, :cond_e

    return-object v13

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    iget-wide v9, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->w:J

    iget-object v8, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iget-object v4, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->q:Lcom/lemon/editexport/Exporter;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v0, v11

    iput-object v7, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->q:Lcom/lemon/editexport/Exporter;

    iput-object v3, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->t:Lcom/ss/android/vesdk/livephoto/VELivePhoto;

    iput-object v5, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v9, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->w:J

    iput v14, v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;->y:I

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    const/4 v11, 0x1

    invoke-direct {v12, v14, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v15, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-array v11, v11, [I

    long-to-int v14, v0

    const/4 v0, 0x0

    aput v14, v11, v0

    new-instance v1, Lcom/lemon/editexport/live/LiveExporterKt$convertInterface$1;

    invoke-direct {v1}, Lcom/lemon/editexport/live/LiveExporterKt$convertInterface$1;-><init>()V

    new-instance v0, Lcom/lemon/editexport/live/LiveExporterKt$getLivePhotoPicFromVideo$2$1;

    invoke-direct {v0, v12}, Lcom/lemon/editexport/live/LiveExporterKt$getLivePhotoPicFromVideo$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v1, v0}, Lcom/vega/ve/utils/VEVideoFramesUtils;->j(Ljava/lang/String;[ILcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;Lkotlin/jvm/functions/Function1;)I

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_10

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    if-ne v11, v13, :cond_0

    return-object v13

    :cond_11
    new-instance v6, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;

    invoke-direct {v6, v5}, Lcom/lemon/editexport/live/LiveExporterKt$makeLivePhoto$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;

    iget v2, v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;

    if-eqz p6, :cond_2

    const/4 p6, 0x1

    :goto_1
    const/4 p5, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$2;-><init>(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput v1, v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 p6, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;

    invoke-direct {v4, p5}, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance p0, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;

    invoke-direct {p0, v1, p1, p2, v3}, Lcom/lemon/editexport/live/LiveExporterKt$saveLivePhoto$1;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object p2, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
