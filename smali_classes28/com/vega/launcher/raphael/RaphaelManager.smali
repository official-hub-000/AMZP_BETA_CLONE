.class public Lcom/vega/launcher/raphael/RaphaelManager;
.super Ljava/lang/Object;


# static fields
.field public static context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static inlineHook:Z

.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static limitMax:I

.field public static limitMin:I

.field public static mSpace:Ljava/lang/String;

.field public static memorySegmentEnd:I

.field public static memorySegmentStart:I

.field public static soReg:Ljava/lang/String;

.field public static timer:Ljava/util/Timer;

.field public static uploadMode:I

.field public static vmPeak:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    sput-object v1, Lcom/vega/launcher/raphael/RaphaelManager;->context:Ljava/lang/ref/WeakReference;

    const v0, 0x39fbc0

    sput v0, Lcom/vega/launcher/raphael/RaphaelManager;->vmPeak:I

    sput-object v1, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    sput v2, Lcom/vega/launcher/raphael/RaphaelManager;->uploadMode:I

    sput v2, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentStart:I

    const v0, 0xea60

    sput v0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentEnd:I

    sput v2, Lcom/vega/launcher/raphael/RaphaelManager;->limitMin:I

    sput v2, Lcom/vega/launcher/raphael/RaphaelManager;->limitMax:I

    sput-boolean v2, Lcom/vega/launcher/raphael/RaphaelManager;->inlineHook:Z

    const-string v0, "cccreator"

    sput-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->soReg:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "aphaelManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->context:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_raphael_RaphaelManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/launcher/raphael/RaphaelManager;->INVOKEVIRTUAL_com_vega_launcher_raphael_RaphaelManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_raphael_RaphaelManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static synthetic a(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 0

    nop

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->crashFileList()[Ljava/io/File;

    return-void
.end method

.method public static synthetic b(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 0

    nop

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->crashFileList()[Ljava/io/File;

    return-void
.end method

.method public static close(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static varargs compress(Ljava/io/File;[Ljava/io/File;)V
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v7, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/util/zip/CheckedOutputStream;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-direct {v6, v7, v0}, Ljava/util/zip/CheckedOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v5, v6}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ""

    invoke-static {v1, v5, v0}, Lcom/vega/launcher/raphael/RaphaelManager;->compressFile(Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v0, p1, v3

    invoke-static {v0}, Lcom/vega/launcher/raphael/RaphaelManager;->INVOKEVIRTUAL_com_vega_launcher_raphael_RaphaelManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-object v6, v1

    goto :goto_3

    :catchall_1
    move-object v6, v1

    move-object v7, v1

    goto :goto_3

    :catchall_2
    move-object v1, v5

    :catchall_3
    :goto_3
    invoke-static {v1}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_2
    invoke-static {v5}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    :goto_4
    invoke-static {v6}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    return-void
.end method

.method public static compressFile(Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v6, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/util/zip/ZipEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 v4, 0x400

    new-array v3, v4, [B

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v3, v2, v1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-object v6, v0

    goto :goto_1

    :catchall_1
    move-object v0, v5

    :catchall_2
    :goto_1
    invoke-static {v0}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    :goto_2
    invoke-static {v6}, Lcom/vega/launcher/raphael/RaphaelManager;->close(Ljava/io/Closeable;)V

    return-void
.end method

.method public static countLines(Ljava/lang/String;)I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->lines(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v1

    invoke-interface {p0}, Ljava/util/stream/Stream;->close()V

    return v0

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Ljava/util/stream/Stream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static crashFileList()[Ljava/io/File;
    .locals 2

    const-string v1, "raphael"

    const-string v0, "crashFileList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/vega/launcher/raphael/RaphaelManager;->uploadMode:I

    if-nez v1, :cond_1

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->getVmPeak()I

    move-result v1

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->vmPeak:I

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->dump()[Ljava/io/File;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->getSegment()I

    move-result v1

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentEnd:I

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->dump()[Ljava/io/File;

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->tryReportFile()V

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->stop()V

    goto :goto_0
.end method

.method public static dump()[Ljava/io/File;
    .locals 3

    const-string v1, "RaphaelManager"

    const-string v0, "dump"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/raphael/Raphael;->print()V

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->dumpFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/io/File;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static dumpFile()Ljava/io/File;
    .locals 6

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->context:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->context:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/launcher/raphael/RaphaelManager;->getSpace(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "reports"

    invoke-direct {v0, v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v5

    :cond_5
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "raphael.zip"

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/io/File;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "maps"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "thread"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "fd"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v5, v2}, Lcom/vega/launcher/raphael/RaphaelManager;->compress(Ljava/io/File;[Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static getSegment()I
    .locals 7

    const-string v5, "RaphaelManager"

    const-string v6, "line: "

    const-string v2, "/proc/self/maps"

    :try_start_0
    invoke-static {v2}, Lcom/vega/launcher/raphael/RaphaelManager;->countLines(Ljava/lang/String;)I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->lines(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v4}, Ljava/util/stream/Stream;->count()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/stream/Stream;->close()V

    return v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_0

    :try_start_3
    invoke-interface {v4}, Ljava/util/stream/Stream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "read file error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static getSpace(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v2, "raphael"

    if-nez p0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static getVmPeak()I
    .locals 8

    const-string v7, "/proc/"

    const-string v0, "VmPeak:\\s+(\\d+)\\s+kB$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return v0

    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-object v5, v4

    goto :goto_0

    :catchall_2
    if-eqz v5, :cond_2

    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_2
    :goto_1
    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->vmPeak:I

    return v0
.end method

.method public static synthetic lambda$start$0(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->crashFileList()[Ljava/io/File;

    return-void
.end method

.method public static synthetic lambda$start$1(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->crashFileList()[Ljava/io/File;

    return-void
.end method

.method public static setInlineHook(Z)V
    .locals 0

    sput-boolean p0, Lcom/vega/launcher/raphael/RaphaelManager;->inlineHook:Z

    return-void
.end method

.method public static setLimit(II)V
    .locals 0

    sput p0, Lcom/vega/launcher/raphael/RaphaelManager;->limitMin:I

    sput p1, Lcom/vega/launcher/raphael/RaphaelManager;->limitMax:I

    return-void
.end method

.method public static setMemorySegment(II)V
    .locals 0

    sput p0, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentStart:I

    sput p1, Lcom/vega/launcher/raphael/RaphaelManager;->memorySegmentEnd:I

    return-void
.end method

.method public static setUploadMode(I)V
    .locals 0

    sput p0, Lcom/vega/launcher/raphael/RaphaelManager;->uploadMode:I

    return-void
.end method

.method public static setVmPeakMb(I)V
    .locals 0

    mul-int/lit16 p0, p0, 0x400

    sput p0, Lcom/vega/launcher/raphael/RaphaelManager;->vmPeak:I

    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/vega/launcher/raphael/RaphaelManager;->getSpace(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/launcher/raphael/RaphaelManager;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sput-object p1, Lcom/vega/launcher/raphael/RaphaelManager;->mSpace:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->context:Ljava/lang/ref/WeakReference;

    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {p0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/launcher/raphael/RaphaelManager;->INVOKEVIRTUAL_com_vega_launcher_raphael_RaphaelManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    new-instance v1, LX/0nJ;

    invoke-direct {v1}, LX/0nJ;-><init>()V

    sget-object v0, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->f(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/CrashType;)V

    new-instance v1, LX/0nK;

    invoke-direct {v1}, LX/0nK;-><init>()V

    sget-object v0, Lcom/lm/components/npth/CrashType;->d:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->f(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/CrashType;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/vega/launcher/raphael/RaphaelManager$1;

    invoke-direct {v2}, Lcom/vega/launcher/raphael/RaphaelManager$1;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v1, Lcom/vega/launcher/raphael/RaphaelManager;->uploadMode:I

    if-ne v1, v4, :cond_3

    new-instance v1, Lcom/vega/launcher/raphael/RaphaelManager$2;

    invoke-direct {v1, p0}, Lcom/vega/launcher/raphael/RaphaelManager$2;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7530

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/vega/launcher/raphael/RaphaelManager$3;

    invoke-direct {v1}, Lcom/vega/launcher/raphael/RaphaelManager$3;-><init>()V

    sget-object v0, Lcom/vega/launcher/raphael/RaphaelManager;->timer:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7530

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/bytedance/raphael/Raphael;->ALLOC_MODE:I

    sget v0, Lcom/bytedance/raphael/Raphael;->MAP64_MODE:I

    or-int/2addr v1, v0

    sget v0, Lcom/bytedance/raphael/Raphael;->INCLUDE_JAVA:I

    or-int/2addr v1, v0

    const/high16 v0, 0x3f0000

    or-int/2addr v1, v0

    or-int/lit16 v4, v1, 0x1000

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/launcher/raphael/RaphaelManager;->soReg:Ljava/lang/String;

    sget v1, Lcom/vega/launcher/raphael/RaphaelManager;->limitMin:I

    sget v0, Lcom/vega/launcher/raphael/RaphaelManager;->limitMax:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/raphael/Raphael;->start(ILjava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public static stop()V
    .locals 2

    invoke-static {}, Lcom/bytedance/raphael/Raphael;->stop()V

    invoke-static {}, Lcom/vega/launcher/raphael/RaphaelManager;->dumpFile()Ljava/io/File;

    sget-object v1, Lcom/vega/launcher/raphael/RaphaelManager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static tryReportFile()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/raphael/RaphaelManager$4;

    invoke-direct {v0}, Lcom/vega/launcher/raphael/RaphaelManager$4;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
