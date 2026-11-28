.class public Lcom/bytedance/crash/dumper/CustomFile;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object p0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz p0, :cond_0

    sget-boolean v0, Lcom/bytedance/crash/dumper/CustomFile;->a:Z

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    iget-object p0, v0, Lcom/bytedance/crash/UserDataCenter;->f:Lcom/bytedance/crash/util/ListMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->f:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/CrashInfoCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/CrashInfoCallback;->a(Lcom/bytedance/crash/CrashType;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0
.end method
