.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$Companion;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$ProduceCommand;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;,
        Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Ljava/util/concurrent/locks/Lock;

.field public final d:Ljava/util/concurrent/locks/Condition;

.field public final e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

.field public f:Ljava/io/RandomAccessFile;

.field public g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;

.field public volatile h:J

.field public volatile i:Z

.field public j:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;

.field public volatile k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

.field public l:I

.field public m:[B

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public p:I

.field public q:Z

.field public final r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$mMemoryBuffer$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$mMemoryBuffer$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;-><init>(Lkotlin/jvm/functions/Function4;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$retryCount$2;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$retryCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->u:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->n:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->c:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_material_concurrent_CommonConcurrentUploadByFile_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->INVOKEVIRTUAL_com_vega_edward_templatecore_material_concurrent_CommonConcurrentUploadByFile_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_material_concurrent_CommonConcurrentUploadByFile_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->c:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    :try_start_0
    iget-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;->c:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;)V

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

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

    sget-object v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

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
    iget-wide v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;

    invoke-direct {v5, p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

    iget-boolean v4, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->s:Z

    :cond_4
    iget-object v3, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    if-nez v4, :cond_8

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v5, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    if-eq v1, v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    int-to-long v2, v0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-wide v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_7

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    goto :goto_0

    :cond_8
    :try_start_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->p:I

    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    const-string v0, "upload timeout GetHeaderSizeCommand"

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->q:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->INVOKEVIRTUAL_com_vega_edward_templatecore_material_concurrent_CommonConcurrentUploadByFile_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    iget-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "rw"

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->q:Z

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

.method public final e([BJIZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

    move-result v0

    if-gez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkUploadFinish return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcurrentUploadByFile"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p2, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->c:J

    :cond_2
    iget-wide v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->c:J

    iget v6, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    int-to-long v2, v6

    add-long/2addr v2, v0

    cmp-long v5, v2, p2

    const/4 v3, 0x0

    if-nez v5, :cond_5

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    add-int/2addr v0, p4

    iput v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    :goto_0
    if-nez p5, :cond_3

    iget v1, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    iget v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->f:I

    mul-int/lit16 v0, v0, 0x400

    if-le v1, v0, :cond_4

    :cond_3
    iget-wide v1, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->c:J

    iget v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    invoke-virtual {v4, v0, v1, v2, p5}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->a(IJZ)V

    iput v3, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    iput v3, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->e:I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, v6, v0, v1, v3}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->a(IJZ)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide p2, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->c:J

    iput p4, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    iput p4, v4, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->e:I

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->c:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->k:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonUploadStatus;

    :try_start_0
    iget-object v2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    :goto_0
    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;)V

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final g(IJ[BI)I
    .locals 15

    move-object/from16 v12, p4

    if-nez v12, :cond_0

    const/16 v0, -0x63

    return v0

    :cond_0
    move-object v9, p0

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

    move-result v1

    move/from16 v13, p1

    move-wide/from16 v10, p2

    move/from16 v14, p5

    if-gez v1, :cond_2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload streamConsume offset "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  maxSize"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  minSize "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConcurrentUploadByFile"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    new-instance v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;

    invoke-direct/range {v8 .. v14}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;J[BII)V

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    invoke-virtual {v0, v8}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    iget v5, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    :goto_1
    iget-object v6, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v6, v0, v1, v3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7

    iget-boolean v6, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->s:Z

    iget-object v0, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    if-nez v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v6, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    if-ne v6, v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b()I

    move-result v1

    if-gez v1, :cond_7

    goto :goto_3

    :cond_6
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    iget v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    sub-int/2addr v0, v5

    if-lez v0, :cond_e

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    if-eq v1, v0, :cond_3

    iget-object v1, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    if-eq v1, v0, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :goto_4
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$ConsumeStatus;

    if-nez v0, :cond_8

    :goto_5
    iget v4, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->e:I

    :goto_6
    move v1, v4

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->t:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_b

    goto :goto_6

    :cond_b
    iput-boolean v3, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->t:Z

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->o:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "slice publish file not found when consume, len="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const-wide/16 v1, -0x2766

    goto :goto_7

    :cond_d
    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    iget-object v0, v8, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$StreamConsumeCommand;->f:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :try_start_1
    iput v1, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->p:I

    new-instance v2, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload timeout StreamConsumeCommand produceCacheSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->r:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;

    iget v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadMemoryBuffer;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
