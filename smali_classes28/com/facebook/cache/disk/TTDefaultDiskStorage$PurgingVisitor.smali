.class public Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/file/FileTreeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/TTDefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PurgingVisitor"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/TTDefaultDiskStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$PurgingVisitor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$PurgingVisitor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$PurgingVisitor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
.method public final a(Ljava/io/File;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->a:Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage;->p(Ljava/io/File;)Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->INVOKEVIRTUAL_com_facebook_cache_disk_TTDefaultDiskStorage$PurgingVisitor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileInfo;->a:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->c:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage$FileType;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Lcom/facebook/common/internal/Preconditions;->checkState(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cache/disk/TTDefaultDiskStorage$PurgingVisitor;->b:Lcom/facebook/cache/disk/TTDefaultDiskStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
