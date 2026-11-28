.class public final Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;,
        Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    move-object v10, p2

    array-length v3, v10

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v10, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    const-string v2, ""

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v3, p3}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    move/from16 v2, p4

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/ExtractFrameInfo;)V

    new-instance v5, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSaveOrdered$2$3;

    move-object v7, p1

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSaveOrdered$2$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;[JLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {p0, v3, v5, v4}, Lcom/vega/middlebridge/client/VideoClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;Z)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    array-length v0, p1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    const-string v1, "empty ptsUS"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const-string v1, "ExtractFramesUtils"

    const-string v0, "getDraftFramesWithoutSave ptsUs is empty"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    array-length v6, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_2

    aget-wide v0, p1, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    const-string v6, ""

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-virtual {v2, p4}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/ExtractFrameInfo;)V

    new-instance v0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;

    invoke-direct {v0, p5, v4}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {p0, v2, v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;Z)V

    goto :goto_0
.end method

.method public static e(III)Lkotlin/Pair;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ne v1, p1, :cond_1

    move v0, p0

    :goto_0
    if-ne v1, p2, :cond_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    mul-int/2addr p0, p2

    div-int/2addr p0, p1

    goto :goto_1

    :cond_1
    mul-int v0, p0, p1

    div-int/2addr v0, p2

    goto :goto_0
.end method

.method public static f(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x5a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, p2, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    invoke-static {v4, v5}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->INVOKEVIRTUAL_com_vega_edit_base_utils_ExtractVideoFramesUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    move-object v3, v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Save cover error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-object v3
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    instance-of v0, v3, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;

    if-eqz v0, :cond_5

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;

    iget v2, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->v:I

    :goto_0
    iget-object v2, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_d

    iget-object v5, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->q:Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    iget-boolean v0, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->a:Z

    if-nez v0, :cond_6

    new-instance v3, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v4, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->b:Ljava/lang/String;

    const/16 v9, 0xe

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    if-nez v15, :cond_2

    new-instance v0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v1, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "extract draft frames fail, session == null"

    const/16 v6, 0xe

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "frames_cache/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->e:[J

    iget v11, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->a:I

    iget v14, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->b:I

    new-instance v12, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$result$1;

    invoke-direct {v12, v7}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->q:Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;

    iput-object v7, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->s:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;->v:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-wide v16, v4, v1

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v17, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    const-string v13, ""

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->a:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;I)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    new-instance v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;[JLkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoFramesAsyncReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;Z)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v9, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractDraftFramesToZipFile$1;-><init>(Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v1, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "extract draft frames fail,files is empty."

    const/16 v6, 0xe

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v0

    :cond_9
    iget-object v1, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/ZipUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v8, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;->f:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    :cond_a
    if-eqz v7, :cond_b

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v6, :cond_c

    new-instance v0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v1, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "extract draft frames fail,zip file fail."

    const/16 v6, 0xe

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v0

    :cond_c
    new-instance v4, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v5, Lcom/vega/edit/base/utils/ExtractFrameStatus;->a:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    iget-object v7, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->c:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/ExtractFramesConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/vega/edit/base/utils/ExtractFramesConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p10

    move-wide/from16 v0, p6

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    instance-of v2, v8, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;

    if-eqz v2, :cond_9

    move-object v6, v8

    check-cast v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;

    iget v4, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v4, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    const/4 v3, 0x1

    const-string v17, ""

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_d

    iget-object v4, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->a:Z

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, ".zip"

    invoke-static {v7, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "frames_cache/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sub-long v0, v0, p4

    move-object/from16 v10, p8

    iget-wide v2, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->a:J

    div-long/2addr v0, v2

    long-to-int v8, v0

    add-int/lit8 v9, v8, 0x1

    new-array v8, v9, [I

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_3

    int-to-long v0, v12

    mul-long/2addr v0, v2

    add-long v0, v0, p4

    long-to-int v11, v0

    aput v11, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    new-instance v0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v1, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v2, 0x0

    const-string v5, "time array is empty"

    const/4 v4, -0x1

    const/4 v6, 0x6

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v12, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->b:I

    iget v11, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->c:I

    iget-boolean v14, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->d:Z

    iget-boolean v1, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->e:Z

    iget-object v0, v10, Lcom/vega/edit/base/utils/ExtractFramesConfig;->f:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$saveResult$1;

    move-object/from16 v2, p9

    invoke-direct {v10, v2}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$saveResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->s:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v3, v2, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v27, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-static {v13}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    sget-object v15, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_8

    const/4 v14, 0x1

    invoke-static {v12, v11, v13, v14}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v8, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    const-string v1, "getTargetBitmap fail"

    const/4 v0, 0x0

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v8}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    move-object/from16 v0, v18

    if-ne v2, v0, :cond_0

    return-object v18

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v9, :cond_7

    aget v0, v8, v11

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([II)I

    move-result v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v16, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v0, v15, 0x64

    div-int/2addr v0, v9

    int-to-double v0, v0

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$saveResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    new-instance v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v0, v2}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v9, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-instance v26, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getVideoFramesAndSave$2$2;

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getVideoFramesAndSave$2$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;[ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v14

    invoke-static/range {v19 .. v26}, Lcom/vega/ve/utils/VEVideoFramesUtils;->a(Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;)I

    goto/16 :goto_4

    :cond_9
    new-instance v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;

    move-object/from16 v2, p0

    invoke-direct {v6, v2, v8}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;-><init>(Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v7, v3}, Lcom/vega/core/utils/ZipUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    if-eqz v5, :cond_b

    new-instance v3, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v4, Lcom/vega/edit/base/utils/ExtractFrameStatus;->a:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    iget-object v6, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->c:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    goto :goto_6

    :cond_b
    new-instance v3, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v4, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v5, 0x0

    const-string v8, "zip fail"

    const/4 v7, -0x1

    const/4 v9, 0x6

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    goto :goto_6

    :cond_c
    new-instance v3, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    sget-object v4, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    const/4 v5, 0x0

    iget-object v8, v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;->b:Ljava/lang/String;

    const/4 v7, -0x1

    const/4 v9, 0x6

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;-><init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    :goto_6
    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
