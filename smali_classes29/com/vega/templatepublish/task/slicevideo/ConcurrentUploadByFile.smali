.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$Companion;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$ProduceCommand;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;,
        Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public final d:Ljava/util/concurrent/locks/Lock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public final f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

.field public g:Ljava/io/RandomAccessFile;

.field public h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;

.field public volatile i:J

.field public volatile j:Z

.field public k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

.field public volatile l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

.field public m:I

.field public n:[B

.field public final o:Ljava/lang/String;

.field public final p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public q:I

.field public final r:Lkotlin/Lazy;

.field public final s:I

.field public final t:I

.field public u:Z

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public x:Z

.field public final y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadConfig$2;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->r:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->f()I

    move-result v0

    if-eqz v2, :cond_1

    div-int/lit8 v1, v0, 0x2

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->s:I

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->e()I

    move-result v0

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iput v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->t:I

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$mMemoryBuffer$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$mMemoryBuffer$2;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$uploadStateController$2;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->y:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->c:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_templatepublish_task_slicevideo_ConcurrentUploadByFile_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->INVOKEVIRTUAL_com_vega_templatepublish_task_slicevideo_ConcurrentUploadByFile_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_templatepublish_task_slicevideo_ConcurrentUploadByFile_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->c:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    :try_start_0
    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/PublishResultState;->c:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    invoke-direct {v1, p0, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lcom/vega/templatepublish/task/slicevideo/PublishResultState;)V

    invoke-virtual {v2, v1}, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;->a(Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b()I
    .locals 2

    sget-object v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 9

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v0

    if-gez v0, :cond_1

    int-to-long v2, v0

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload StartGetHeaderSize result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcurrentUploadByFile"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v2

    :cond_1
    iget-wide v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-wide v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;

    invoke-direct {v5, p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    invoke-virtual {v0, v5}, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;->a(Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v4, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->x:Z

    :cond_6
    :goto_1
    iget-object v3, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    iget-object v0, v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    if-eqz v0, :cond_6

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a()Z

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b()V

    :cond_7
    :goto_3
    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;

    const-string v0, "upload timeout GetHeaderSizeCommand"

    invoke-direct {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v0

    if-gez v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    if-eq v1, v0, :cond_3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    int-to-long v2, v0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :goto_5
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-wide v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_c

    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_c
    iget-wide v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    return-object v0
.end method

.method public final e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->u:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->INVOKEVIRTUAL_com_vega_templatepublish_task_slicevideo_ConcurrentUploadByFile_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->u:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->d:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    iput-object v0, v1, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    iput-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g()V

    return-void
.end method

.method public final i([BJIZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v0

    if-gez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUploadFinish return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcurrentUploadByFile"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->a:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    iput-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide p2, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->d:J

    :cond_3
    iget-wide v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->d:J

    iget v6, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    int-to-long v2, v6

    add-long/2addr v2, v0

    cmp-long v5, v2, p2

    const/4 v3, 0x0

    if-nez v5, :cond_6

    iget-object v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    add-int/2addr v0, p4

    iput v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    :goto_0
    if-nez p5, :cond_4

    iget v1, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    iget v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->b:I

    mul-int/lit16 v0, v0, 0x400

    if-le v1, v0, :cond_5

    :cond_4
    iget-wide v1, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->d:J

    iget v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    invoke-virtual {v4, v0, v1, v2, p5}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->a(IJZ)V

    iput v3, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    iput v3, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->f:I

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, v6, v0, v1, v3}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->a(IJZ)V

    iget-object v0, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide p2, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->d:J

    iput p4, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    iput p4, v4, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->f:I

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->c:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;

    iget-object v1, v1, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->l:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$UploadStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/PublishResultState;->a:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    :goto_2
    invoke-direct {v1, p0, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lcom/vega/templatepublish/task/slicevideo/PublishResultState;)V

    invoke-virtual {v2, v1}, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;->a(Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/PublishResultState;->b:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final k(IJ[BI)I
    .locals 16

    move-object/from16 v13, p4

    if-nez v13, :cond_0

    const/16 v0, -0x63

    return v0

    :cond_0
    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v1

    const-string v3, "ConcurrentUploadByFile"

    move/from16 v14, p1

    move-wide/from16 v11, p2

    move/from16 v15, p5

    if-gez v1, :cond_2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload streamConsume offset "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  maxSize"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  minSize "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    new-instance v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    invoke-direct/range {v9 .. v15}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;J[BII)V

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    invoke-virtual {v0, v9}, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;->a(Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;)V

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v0

    iget v4, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    :goto_1
    iget-object v6, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v6, v0, v1, v5}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v5, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->x:Z

    :goto_2
    iget-object v0, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    if-nez v7, :cond_9

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v5, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-ne v5, v0, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v7}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_9

    iget-object v5, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-ne v5, v0, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b()I

    move-result v1

    if-gez v1, :cond_b

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload realStreamConsume timeout retry: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v0

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    sub-int/2addr v0, v4

    if-lez v0, :cond_12

    iget v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->t:I

    if-ge v2, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    int-to-long v0, v2

    const-string v8, "timeout"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "cost"

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pause"

    sget-boolean v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slice_synthesis_upload_cost"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_b
    iget-object v1, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-eq v1, v0, :cond_3

    iget-object v1, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-eq v1, v0, :cond_3

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :goto_7
    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-nez v0, :cond_c

    :goto_8
    iget v1, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->e:I

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    goto :goto_8

    :cond_d
    iget-boolean v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->w:Z

    if-eqz v0, :cond_e

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    goto :goto_9

    :cond_f
    iput-boolean v6, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->w:Z

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "slice publish file not found when consume, len="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-wide/16 v1, -0x2766

    goto :goto_a

    :cond_11
    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;

    iget-object v0, v9, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->f:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    :try_start_1
    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b()V

    :cond_13
    :goto_b
    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload timeout StreamConsumeCommand produceCacheSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v0

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    iput v1, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;

    invoke-direct {v0, v1}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
