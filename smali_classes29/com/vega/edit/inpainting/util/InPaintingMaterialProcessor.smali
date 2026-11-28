.class public final Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "editor-effects-material_upload"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static b(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceImage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingMaterialProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$2$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceVideo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padToIntegerSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p1, p2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p2, p3

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingMaterialProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p3

    move-object v2, p3

    move-object v3, v3

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$2$1;-><init>(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public static final f(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getModel()Ljava/lang/String;

    move-result-object p1

    move-object v1, p0

    move-object v7, p2

    move-object v8, p3

    move p0, p4

    move-object p2, p5

    invoke-virtual/range {v0 .. v11}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;

    if-eqz v0, :cond_7

    move-object v2, p3

    check-cast v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;

    iget v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_8

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v8, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->q:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    goto :goto_2

    :cond_2
    iget-object v8, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->q:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceImage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingMaterialProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    if-eqz v8, :cond_6

    iput-object p1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->q:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p2, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->r:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    invoke-interface {v8, v4, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iput-object p1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->q:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p2, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->r:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    :cond_6
    iput-object v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->q:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;->v:I

    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-virtual {p1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, v2}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;

    invoke-direct {v2, p0, p3}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImage$3;-><init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v3

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v6, p1

    instance-of v0, v3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;

    iget v2, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->t:I

    :goto_0
    iget-object v5, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->t:I

    const-string v2, "InPaintingMaterialProcessor"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_9

    iget-object v6, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "upload originImage fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "image tos key hit cache"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    invoke-direct {v0, v5, v3, v3}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/upload/UploadFunc;->F0:Lcom/vega/upload/UploadFunc;

    :goto_2
    const-string v8, "image"

    sget-object v9, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    sget-object v11, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$originImageInfo$1;->e:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$originImageInfo$1;

    iput-object v6, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->q:Ljava/lang/Object;

    iput v1, v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;->t:I

    move-object v10, p2

    invoke-static/range {v6 .. v12}, Lcom/vega/upload/UploadUtilsKt;->m(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v7, Lcom/vega/upload/UploadFunc;->E0:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_7
    new-instance v12, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceImageInner$1;-><init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    iget-object v1, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v3}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v11, p4

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    instance-of v0, v3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;

    if-eqz v0, :cond_e

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;

    iget v2, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    :goto_0
    iget-object v7, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_8

    if-eq v5, v3, :cond_1

    if-ne v5, v1, :cond_f

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    iget v5, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->v:I

    iget-object v6, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->t:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v8, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "uploadSourceVideo: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "InPaintingMaterialProcessor"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStartTime()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v18

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v5, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    const-class v5, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v7

    const-string v5, "VideoErase"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_3
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_7

    const/4 v5, 0x1

    :goto_3
    if-eqz v6, :cond_c

    iput-object v8, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object v10, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->v:I

    iput v4, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    invoke-interface {v6, v0, v13}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget v5, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->v:I

    iget-object v6, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->t:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v8, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_a

    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    :try_start_1
    iput-object v8, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object v10, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->v:I

    iput v3, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    move-object v3, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static/range {v8 .. v13}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->f(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_5
    :try_start_3
    check-cast v7, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v6, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v7, :cond_10

    move-object v11, v3

    :cond_c
    if-eqz v5, :cond_d

    const/4 v12, 0x1

    :goto_6
    iput-object v0, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->q:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->r:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object v0, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->s:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;->y:I

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->f(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_d
    const/4 v12, 0x0

    goto :goto_6

    :cond_e
    new-instance v13, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$3;-><init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_8

    :goto_7
    return-object v2

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    goto :goto_8

    :catchall_3
    move-exception v1

    :goto_8
    invoke-interface {v6, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :cond_10
    return-object v7
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p11

    move-object/from16 v23, p8

    move-object/from16 v9, p2

    move-object/from16 v6, p1

    move-object/from16 v10, p10

    move-object/from16 v18, p7

    move-wide/from16 v62, p3

    move-wide/from16 v16, p5

    move/from16 v19, p9

    instance-of v0, v5, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4f

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;

    iget v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    :goto_0
    iget-object v7, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v1, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    const/16 v53, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-ne v1, v0, :cond_52

    iget-boolean v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    move/from16 v19, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move-wide/from16 v16, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v62, v0

    iget-object v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    iget-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/upload/UploadResponse;

    iget-object v3, v7, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v3, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v53, 0x1

    :cond_2
    if-eqz v53, :cond_50

    :cond_3
    const/4 v3, 0x0

    const-string v1, "InPaintingMaterialProcessor"

    const-string v0, "upload origin video fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget v0, v7, Lcom/vega/upload/UploadResponse;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x5b

    move-object v9, v9

    move-object v10, v10

    move-wide/from16 v11, v62

    move/from16 v13, v19

    move-wide/from16 v14, v16

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->f(Ljava/lang/String;Ljava/lang/String;JZJ)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "obtainVideoTosKey, "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v62

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", padToIntegerSecond="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "InPaintingUploadCache"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;->b:J

    sub-long/2addr v13, v0

    const-wide/32 v11, 0x6ddd00

    cmp-long v0, v13, v11

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    :goto_2
    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "InPaintingMaterialProcessor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video tos key hit cache, padToIntegerSecond="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;->c:Landroid/util/Size;

    if-eqz v1, :cond_5

    if-eqz v23, :cond_5

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v1, v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->d(Ljava/lang/String;)Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "obtainVideoTosKey, diskCache = "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v11, v7, v1}, Landroid/util/Size;-><init>(II)V

    :goto_3
    new-instance v8, Lcom/vega/edit/inpainting/util/TosKeyCacheData;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/util/TosKeyDiskCacheItem;->getTosKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v8, v7, v0, v1, v11}, Lcom/vega/edit/inpainting/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/inpainting/util/TosKeyCacheData;

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    if-nez v6, :cond_b

    move-object v6, v7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_c
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "in_painting"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_d
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tem_clip_dir"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const-wide/16 v20, 0x0

    if-eqz v19, :cond_14

    const-string v1, "[Inpainting] black_pic copied to "

    const-string v7, "[Inpainting] black_pic copy failed msg="

    monitor-enter v3

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/inpainting"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "lv_inpainting_black_pic.png"

    invoke-direct {v6, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v20

    if-lez v0, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_f
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_10
    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f110007

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/16 v32, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v0, v32

    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v5, "InPaintingMaterialProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    const/16 v32, 0x0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    const/16 v32, 0x0

    :goto_4
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "InPaintingMaterialProcessor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->INVOKEVIRTUAL_com_vega_edit_inpainting_util_InPaintingMaterialProcessor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    goto :goto_8

    :cond_13
    move-object/from16 v32, v5

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_8
    monitor-exit v3

    goto :goto_a

    :cond_14
    const/16 v32, 0x0

    goto :goto_a

    :goto_9
    monitor-exit v3

    :goto_a
    if-eqz v19, :cond_15

    if-nez v32, :cond_15

    const-string v1, "InPaintingMaterialProcessor"

    const-string v0, "[Inpainting] pad_to_integer_seconds fallback reason=black_pic_unavailable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v19, :cond_42

    if-eqz v32, :cond_42

    sget-object v31, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$1;->e:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$1;

    iput-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->t:Ljava/lang/Object;

    move-wide/from16 v0, v62

    iput-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    const/4 v3, 0x1

    iput v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    new-instance v29, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v29 .. v29}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v14

    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker;->a:Lcom/vega/edit/base/aigc/AigcMaterialChecker;

    iget v6, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v5, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    :cond_16
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_36

    :cond_17
    :goto_c
    const/4 v5, 0x0

    :goto_d
    move-object v3, v5

    :goto_e
    const-string v30, "BaseInPaintingViewModel"

    if-eqz v3, :cond_1f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "clipAndPad material verify failed "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v4, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;

    if-eqz v4, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reason=ratio_invalid model="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ratio="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;

    iget-wide v0, v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->b:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " range=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->c:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;->d:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v4, :cond_19

    const-string v3, "video ratio invalid"

    :goto_10
    const-string v0, ""

    invoke-direct {v1, v0, v5, v3}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual/range {v29 .. v29}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_18

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_18
    move-object/from16 v0, v22

    if-ne v7, v0, :cond_41

    return-object v22

    :cond_19
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;

    if-eqz v0, :cond_1a

    const-string v3, "video fps too low"

    goto :goto_10

    :cond_1a
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;

    if-eqz v0, :cond_1b

    const-string v3, "video short edge too small"

    goto :goto_10

    :cond_1b
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;

    if-eqz v0, :cond_53

    const-string v3, "video total pixel too small"

    goto :goto_10

    :cond_1c
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;

    const-string v8, " min="

    if-eqz v0, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reason=fps_too_low model="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;

    iget v0, v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1d
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;

    if-eqz v0, :cond_1e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reason=short_edge_too_small model="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shortEdge="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;

    iget v0, v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_1e
    instance-of v0, v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;

    if-eqz v0, :cond_54

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reason=total_pixel_too_small model="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " totalPixel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;

    iget-wide v0, v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;->b:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;->c:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_1f
    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    if-lez v0, :cond_20

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_12

    :cond_20
    move-object/from16 v28, v5

    :goto_12
    :try_start_9
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-lez v0, :cond_21

    invoke-static {v3, v4}, Lcom/vega/core/ext/ExtentionKt;->toKB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    :goto_13
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    move-object v15, v5

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v15, v5

    :cond_22
    check-cast v15, Ljava/lang/Long;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialChecker;->a:Lcom/vega/edit/base/aigc/AigcMaterialChecker;

    iget v7, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v8, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v28, :cond_33

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_15
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    :cond_23
    const/4 v0, 0x1

    :goto_16
    if-nez v0, :cond_24

    if-lez v7, :cond_24

    if-gtz v8, :cond_2a

    :cond_24
    new-instance v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;

    invoke-direct {v11, v7, v8, v13}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;-><init>(III)V

    :goto_17
    iget v1, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->a:I

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-ne v1, v0, :cond_25

    iget v1, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->b:I

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-eq v1, v0, :cond_29

    :cond_25
    const/4 v13, 0x1

    :goto_18
    if-eqz v28, :cond_28

    iget v1, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->c:I

    if-lez v1, :cond_28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_28

    const/4 v8, 0x1

    :goto_19
    if-nez v13, :cond_27

    if-nez v8, :cond_27

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v3, v0, v16

    if-gtz v3, :cond_27

    iget v1, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_27

    const/4 v7, 0x1

    :goto_1a
    if-eqz v7, :cond_26

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_1b
    const-wide/32 v0, 0xf423f

    add-long/2addr v0, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v0, v5

    mul-long/2addr v0, v5

    sub-long/2addr v0, v3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v5, "clipAndPad source="

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " start="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v62

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " duration="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v16

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " noClipNeeded="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " seg1Us="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " padDurUs="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " modelId="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " resize=("

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->a:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->b:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") needResizeBySpec="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " needBitrateAdjust="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " targetBitrate="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->c:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " output="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v27

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v30

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_34

    cmp-long v5, v0, v20

    if-gtz v5, :cond_34

    new-instance v1, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0, v0}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_26
    move-wide/from16 v3, v16

    goto/16 :goto_1b

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_2a
    :try_start_a
    const-class v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;

    invoke-static {v0, v10}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->a(Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v0, v5

    :cond_2b
    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->c()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    move-result-object v26

    if-nez v26, :cond_2d

    :cond_2c
    new-instance v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;

    invoke-direct {v11, v7, v8, v13}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;-><init>(III)V

    goto/16 :goto_17

    :cond_2d
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->c()Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2f

    if-gt v7, v0, :cond_2e

    if-le v8, v0, :cond_2f

    :cond_2e
    int-to-double v3, v0

    mul-double v3, v3, v24

    int-to-double v5, v7

    div-double v11, v3, v5

    int-to-double v0, v8

    div-double/2addr v3, v0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v5, v3

    double-to-int v7, v5

    mul-double/2addr v0, v3

    double-to-int v8, v0

    :cond_2f
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v3, v7

    int-to-long v0, v8

    mul-long/2addr v3, v0

    cmp-long v0, v5, v20

    if-lez v0, :cond_30

    cmp-long v0, v3, v5

    if-lez v0, :cond_30

    long-to-double v0, v5

    mul-double v0, v0, v24

    long-to-double v5, v3

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v0, v7

    mul-double/2addr v0, v3

    double-to-int v7, v0

    int-to-double v0, v8

    mul-double/2addr v0, v3

    double-to-int v8, v0

    :cond_30
    and-int/lit8 v6, v7, -0x2

    and-int/lit8 v5, v8, -0x2

    if-eqz v28, :cond_31

    if-eqz v15, :cond_31

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v20

    if-lez v0, :cond_31

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->d()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v7, v0

    if-lez v3, :cond_31

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v3

    double-to-int v13, v0

    :cond_31
    new-instance v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;

    invoke-direct {v11, v6, v5, v13}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;-><init>(III)V

    goto/16 :goto_17

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_34
    iget v6, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->a:I

    iget v5, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->b:I

    if-nez v7, :cond_35

    iget v8, v11, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoResizeResult;->c:I

    if-lez v8, :cond_35

    :goto_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v30

    const/16 v52, 0x0

    new-instance v33, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;

    move-object/from16 v36, v29

    move-object/from16 v34, v27

    move-object/from16 v35, v14

    move/from16 v37, v7

    move-wide/from16 v38, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v9

    move-wide/from16 v42, v3

    move-wide/from16 v44, v62

    move-wide/from16 v46, v16

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v8

    move-object/from16 v51, v32

    invoke-direct/range {v33 .. v52}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;-><init>(Ljava/lang/String;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlinx/coroutines/CancellableContinuation;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;JJJIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v34, 0x3

    move-object/from16 v31, v52

    move-object/from16 v32, v52

    move-object/from16 v33, v33

    move-object/from16 v35, v52

    invoke-static/range {v30 .. v35}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_11

    :cond_35
    const/4 v8, 0x0

    goto :goto_1d

    :cond_36
    if-lez v6, :cond_17

    if-gtz v5, :cond_37

    goto/16 :goto_c

    :cond_37
    :try_start_b
    const-class v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;

    invoke-static {v0, v10}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->a(Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->c()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    move-result-object v12

    if-nez v12, :cond_39

    goto/16 :goto_c

    :cond_39
    int-to-double v0, v5

    int-to-double v3, v6

    div-double/2addr v0, v3

    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->k()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->f()Ljava/lang/Double;

    move-result-object v4

    if-eqz v11, :cond_3b

    if-eqz v4, :cond_3b

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v3, v0, v7

    if-ltz v3, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v3, v0, v7

    if-lez v3, :cond_3b

    :cond_3a
    new-instance v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    move-object/from16 v33, v3

    move-wide/from16 v34, v0

    move-object/from16 v40, v10

    invoke-direct/range {v33 .. v40}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$RatioInvalid;-><init>(DDDLjava/lang/String;)V

    :goto_1f
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_3b
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_3c

    new-instance v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v10, v0, v1}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$FpsTooLow;-><init>(Ljava/lang/String;II)V

    goto :goto_1f

    :cond_3c
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_3d

    new-instance v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;

    invoke-direct {v3, v10, v0, v1}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$ShortEdgeTooSmall;-><init>(Ljava/lang/String;II)V

    goto :goto_1f

    :cond_3d
    invoke-virtual {v12}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    int-to-long v3, v6

    int-to-long v0, v5

    mul-long/2addr v0, v3

    cmp-long v3, v0, v37

    if-gez v3, :cond_3e

    new-instance v3, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;

    const/4 v5, 0x0

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move-wide/from16 v35, v0

    invoke-direct/range {v33 .. v38}, Lcom/vega/edit/base/aigc/AigcMaterialChecker$VideoCheckFailure$TotalPixelTooSmall;-><init>(Ljava/lang/String;JJ)V

    goto/16 :goto_e

    :cond_3e
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_40
    iget-boolean v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    move/from16 v19, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move-wide/from16 v16, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v62, v0

    iget-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    goto/16 :goto_22

    :cond_42
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->e()I

    move-result v0

    int-to-double v0, v0

    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$2;->e:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$2;

    iput-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->t:Ljava/lang/Object;

    move-wide/from16 v3, v62

    iput-wide v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v3, v16

    iput-wide v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move/from16 v3, v19

    iput-boolean v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    const/4 v3, 0x2

    iput v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v5, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v9, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v8

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v3, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v3, v3

    cmpl-double v11, v3, v0

    if-lez v11, :cond_45

    const/4 v3, 0x1

    :goto_20
    iget v11, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-nez v3, :cond_44

    mul-int/lit16 v3, v11, 0x3e8

    int-to-long v3, v3

    cmp-long v12, v3, v16

    if-gtz v12, :cond_44

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/16 v3, 0x1e

    if-gt v4, v3, :cond_44

    if-gt v11, v8, :cond_44

    new-instance v1, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0, v0}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$clipVideoResult$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_43

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_43
    move-object/from16 v0, v22

    if-ne v7, v0, :cond_47

    return-object v22

    :cond_44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v25

    const/16 v39, 0x0

    new-instance v28, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;

    move-wide/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-wide/from16 v33, v62

    move-wide/from16 v35, v16

    move-object/from16 v37, v27

    move-object/from16 v38, v5

    invoke-direct/range {v28 .. v39}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;-><init>(DLcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/String;JJLjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v26, v39

    move-object/from16 v27, v39

    move-object/from16 v30, v39

    move-object/from16 v28, v28

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_21

    :cond_45
    const/4 v3, 0x0

    goto :goto_20

    :cond_46
    iget-boolean v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    move/from16 v19, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move-wide/from16 v16, v0

    iget-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v62, v0

    iget-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    :goto_22
    iget-object v5, v7, Lcom/vega/edit/inpainting/util/ClipVideoResult;->a:Ljava/lang/String;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    const/4 v0, 0x1

    :goto_23
    const-wide/16 v11, -0x2712

    if-eqz v0, :cond_4a

    const-string v1, "InPaintingMaterialProcessor"

    const-string v0, "clip video path fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clip video error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/inpainting/util/ClipVideoResult;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/inpainting/util/ClipVideoResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v3

    :cond_49
    const/4 v0, 0x0

    goto :goto_23

    :cond_4a
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v5}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    new-instance v4, Landroid/util/Size;

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    if-eqz v23, :cond_4b

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-nez v19, :cond_4c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v1

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-le v0, v1, :cond_4c

    const-string v1, "InPaintingMaterialProcessor"

    const-string v0, "exceed the duration limit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    const-wide/16 v0, -0x2712

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exceed the duration limit"

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_4c
    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_4d

    sget-object v49, Lcom/vega/upload/UploadFunc;->F0:Lcom/vega/upload/UploadFunc;

    :goto_24
    const-string v50, "video"

    const/4 v3, 0x0

    sget-object v55, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    sget-object v59, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$uploadResult$1;->e:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$uploadResult$1;

    iput-object v9, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->q:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->t:Ljava/lang/Object;

    move-wide/from16 v0, v62

    iput-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->u:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->v:J

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->w:Z

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;->z:I

    const/16 v61, 0x578

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v18

    move-object/from16 v58, v3

    move-object/from16 v60, v2

    move-object/from16 v48, v5

    invoke-static/range {v48 .. v61}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v22

    if-ne v7, v0, :cond_0

    return-object v22

    :cond_4d
    sget-object v49, Lcom/vega/upload/UploadFunc;->E0:Lcom/vega/upload/UploadFunc;

    goto :goto_24

    :cond_4e
    sget-object v49, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_24

    :cond_4f
    new-instance v2, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideoInner$1;-><init>(Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_50
    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a:Lcom/vega/edit/inpainting/util/InPaintingUploadCache;

    iget-object v2, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "addVideoTosKey, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v62

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", padToIntegerSecond="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingUploadCache"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v9

    move-object v10, v10

    move-wide/from16 v11, v62

    move/from16 v13, v19

    move-wide/from16 v14, v16

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->f(Ljava/lang/String;Ljava/lang/String;JZJ)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->d:Ljava/util/HashMap;

    new-instance v5, Lcom/vega/edit/inpainting/util/TosKeyCacheData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v2, v0, v1, v4}, Lcom/vega/edit/inpainting/util/TosKeyCacheData;-><init>(Ljava/lang/String;JLandroid/util/Size;)V

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingConfigKt;->c()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4, v7, v9, v2}, Lcom/vega/edit/inpainting/util/InPaintingUploadCache;->a(Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v1, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_53
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_54
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
