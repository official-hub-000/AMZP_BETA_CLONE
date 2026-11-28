.class public Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/disk/DiskStorage$Inserter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InserterImpl"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final synthetic c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$InserterImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$InserterImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$InserterImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public A(Lcom/facebook/cache/common/WriterCallback;)V
    .locals 5

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lcom/facebook/common/internal/CountingOutputStream;

    invoke-direct {v0, v1}, Lcom/facebook/common/internal/CountingOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/WriterCallback;->write(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->flush()V

    iget-wide v3, v0, Lcom/facebook/common/internal/CountingOutputStream;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/facebook/cache/disk/TTDefaultDiskStorage$IncompleteFileException;

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$IncompleteFileException;-><init>(JJ)V

    throw v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catch_0
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final commit()Lcom/facebook/binaryresource/FileBinaryResource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->o(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/facebook/common/file/FileUtils;->rename(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/binaryresource/FileBinaryResource;->createOrNull(Ljava/io/File;)Lcom/facebook/binaryresource/FileBinaryResource;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    :cond_1
    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$InserterImpl;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$InserterImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
