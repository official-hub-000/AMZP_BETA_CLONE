.class public Lcom/bytedance/crash/upload/NetworkDisasterManager;
.super Ljava/lang/Object;


# static fields
.field public static g:Lcom/bytedance/crash/upload/NetworkDisasterManager;

.field public static h:Z


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/crash/upload/NetState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public c:Z

.field public volatile d:Z

.field public final e:Landroid/os/FileObserver;

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "network_disaster"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "networkStatef"

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/upload/NetworkDisasterManager$1;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager$1;-><init>(Lcom/bytedance/crash/upload/NetworkDisasterManager;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e:Landroid/os/FileObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "disasterLock"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e()Lcom/bytedance/crash/upload/NetworkDisasterManager;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, v3, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h:Z

    if-eqz v0, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static b(Ljava/net/URL;)J
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e()Lcom/bytedance/crash/upload/NetworkDisasterManager;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, v4, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-lez v2, :cond_1

    sget-boolean v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h:Z

    if-eqz v2, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    return-wide v0

    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/upload/NetState;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->i(Lcom/bytedance/crash/upload/NetState;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/net/URL;

    sget-object v2, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d(Lcom/bytedance/crash/CrashType;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d(Lcom/bytedance/crash/CrashType;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/net/URL;

    iget-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/crash/resource/ResourceMonitor;->a()V

    sget-object v0, Lcom/bytedance/crash/config/LogPathConfig;->e:Lcom/bytedance/crash/config/LogPathConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/LogPathConfig;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    :cond_2
    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d(Lcom/bytedance/crash/CrashType;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/net/URL;

    iget-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->j:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d(Lcom/bytedance/crash/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static d(Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const-string v4, "launch"

    if-ne p0, v0, :cond_1

    sget-object v0, Lcom/bytedance/crash/crash/JavaCrashSummary;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/bytedance/crash/crash/JavaCrashSummary;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    if-ne p0, v0, :cond_8

    sget-object v0, Lcom/bytedance/crash/crash/NativeCrashSummary;->FILE_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    if-ne p0, v0, :cond_5

    sget-object v0, Lcom/bytedance/crash/anr/AnrSummary;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_2
.end method

.method public static e()Lcom/bytedance/crash/upload/NetworkDisasterManager;
    .locals 2

    const-class v1, Lcom/bytedance/crash/upload/NetworkDisasterManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->g:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;

    invoke-direct {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;-><init>()V

    sput-object v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->g:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->g:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static h(Ljava/net/URL;)Ljava/lang/String;
    .locals 11

    const-string v9, "aid"

    const-string v8, "UTF-8"

    const-string v7, "="

    const-string v2, "&"

    const-string v10, ""

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v0, v2, v4

    invoke-static {v0, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    :goto_1
    return-object v10
.end method

.method public static j()V
    .locals 3

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e()Lcom/bytedance/crash/upload/NetworkDisasterManager;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->r()V

    iget-object v0, v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h:Z

    if-eqz v0, :cond_1

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->s()V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/App;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    iget-object v1, v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v1, :cond_5

    :catch_0
    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e:Landroid/os/FileObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    new-instance v0, Lcom/bytedance/crash/upload/NetworkDisasterManager$2;

    invoke-direct {v0, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager$2;-><init>(Lcom/bytedance/crash/upload/NetworkDisasterManager;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method public static k(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/crash/crash/CrashManager;->e:Lcom/bytedance/crash/crash/CrashManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/crash/crash/CrashManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    new-instance v0, Lcom/bytedance/crash/upload/NetworkDisasterManager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static m()V
    .locals 1

    const-string v0, "/monitor/collect/c/crash"

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->k:Z

    sput-boolean v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->i:Z

    sput-boolean v0, Lcom/bytedance/crash/crash/CustomJavaHandler;->c:Z

    sput-boolean v0, Lcom/bytedance/crash/game/GameCrash;->a:Z

    sput-boolean v0, Lcom/bytedance/crash/dart/DartCrash;->a:Z

    :goto_0
    const-string v0, "/monitor/collect/c/exception"

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/crash/event/EnsureDeliverer;->h:Z

    const-string v0, "/monitor/collect/c/native_bin_crash"

    invoke-static {v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->X(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->k:Z

    sput-boolean v0, Lcom/bytedance/crash/crash/CustomJavaHandler;->c:Z

    sput-boolean v0, Lcom/bytedance/crash/game/GameCrash;->a:Z

    sput-boolean v0, Lcom/bytedance/crash/dart/DartCrash;->a:Z

    sput-boolean v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->i:Z

    goto :goto_0
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "2010"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/crash/util/App;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "path"

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "state"

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "enter"

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-string v0, "exit"

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "strategy"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pname"

    invoke-static {v0, v2, v3}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    return-void
.end method

.method public static t(Ljava/net/URL;Lcom/bytedance/crash/upload/Response;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->e()Lcom/bytedance/crash/upload/NetworkDisasterManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v2, v1, p1}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->u(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/crash/upload/Response;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/upload/NetState;

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v0, Lcom/bytedance/crash/upload/NetState;->e:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/bytedance/crash/upload/NetState;)J
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/bytedance/crash/upload/NetState;->d:J

    iget v6, p1, Lcom/bytedance/crash/upload/NetState;->e:I

    const-wide/16 v10, 0x0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1

    iget-wide v5, p1, Lcom/bytedance/crash/upload/NetState;->h:J

    :goto_0
    cmp-long v0, v5, v10

    if-nez v0, :cond_5

    :cond_0
    return-wide v10

    :cond_1
    const/4 v0, 0x3

    const/4 v5, 0x5

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_0

    :cond_2
    const/4 v5, 0x0

    iget v0, p1, Lcom/bytedance/crash/upload/NetState;->g:I

    if-gtz v0, :cond_3

    :goto_1
    mul-int/lit8 v0, v5, 0x5

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    goto :goto_0

    :cond_3
    move v5, v0

    const/4 v0, 0x6

    if-gt v5, v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/32 v5, 0x1b7740

    :cond_5
    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/crash/upload/NetState;

    iput-wide v3, v8, Lcom/bytedance/crash/upload/NetState;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    if-nez v0, :cond_7

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd@HH-mm-ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    :cond_7
    sget-object v7, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, v8, Lcom/bytedance/crash/upload/NetState;->d:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit p0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->s()V

    move-wide v1, v3

    :cond_9
    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_a

    sub-long v10, v5, v3

    :cond_a
    return-wide v10
.end method

.method public final l()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->q(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_0
    return-void
.end method

.method public final p(ILjava/lang/String;ILjava/lang/String;J)V
    .locals 6

    invoke-static {p2, p4}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/crash/upload/NetState;

    const/4 v0, 0x0

    if-nez v5, :cond_2

    invoke-static {p1, p2, p4, v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->n(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/bytedance/crash/upload/NetState;

    invoke-direct {v5, p2, p4}, Lcom/bytedance/crash/upload/NetState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, v5, Lcom/bytedance/crash/upload/NetState;->g:I

    goto :goto_1

    :goto_0
    iget v0, v5, Lcom/bytedance/crash/upload/NetState;->e:I

    if-eq p1, v0, :cond_4

    iput v1, v5, Lcom/bytedance/crash/upload/NetState;->g:I

    :goto_1
    iput p1, v5, Lcom/bytedance/crash/upload/NetState;->e:I

    iput p3, v5, Lcom/bytedance/crash/upload/NetState;->f:I

    goto :goto_2

    :cond_4
    iget v0, v5, Lcom/bytedance/crash/upload/NetState;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/crash/upload/NetState;->g:I

    goto :goto_1

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    const/4 v2, 0x0

    :cond_6
    add-int/lit8 v2, v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->l()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p4}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->i0(I)V

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/16 v0, 0xa

    if-lt v2, v0, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iput-wide p5, v5, Lcom/bytedance/crash/upload/NetState;->h:J

    :catchall_0
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/crash/upload/NetState;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    if-nez v0, :cond_9

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd@HH-mm-ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    :cond_9
    sget-object v3, Lcom/bytedance/crash/util/DateUtils;->d:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, v5, Lcom/bytedance/crash/upload/NetState;->d:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->s()V

    goto :goto_6

    :goto_5
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v4}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->o(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, p2, p4, v1}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->n(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_6
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v4, v0, Lcom/bytedance/crash/config/NetConfig;->m:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "aid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v0, "Android"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xc9

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/bytedance/crash/upload/CrashUploader;->a(Ljava/lang/String;[BZ)Lcom/bytedance/crash/upload/Response;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/crash/util/NpthLog;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/bytedance/crash/upload/Response;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v1, Lcom/bytedance/crash/upload/Response;

    const/16 v0, 0xcf

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/Response;-><init>(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/crash/upload/Response;->toString()Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->u(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/crash/upload/Response;)I

    iget-boolean v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->c:Z

    if-nez v0, :cond_4

    iget v0, v1, Lcom/bytedance/crash/upload/Response;->a:I

    if-eqz v0, :cond_6

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->c:Z

    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->s()V

    :cond_5
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    return-void

    :cond_1
    const-string v3, ""

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->l()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/bytedance/crash/jni/NativeBridge;->i0(I)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/16 v0, 0xa

    if-lt v2, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/crash/upload/NetState;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/crash/upload/NetState;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->v(Lorg/json/JSONArray;)V

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/upload/NetState;

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/NetState;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {p0, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->v(Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->v(Lorg/json/JSONArray;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->m()V

    invoke-virtual {p0, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->v(Lorg/json/JSONArray;)V

    :goto_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/crash/upload/Response;)I
    .locals 23

    move-object/from16 v13, p1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, -0x1

    if-nez v0, :cond_12

    move-object/from16 v15, p2

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_0
    invoke-static {v13, v15}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/net/URL;

    sget-object v3, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v3, Lcom/bytedance/crash/config/NetConfig;->l:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    return v12

    :cond_1
    move-object/from16 v0, p3

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/Response;->toString()Ljava/lang/String;

    move-object/from16 v11, p0

    invoke-virtual {v11, v2}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->g(Ljava/lang/String;)I

    move-result v9

    iget v6, v0, Lcom/bytedance/crash/upload/Response;->b:I

    iget-object v5, v0, Lcom/bytedance/crash/upload/Response;->c:Lorg/json/JSONObject;

    new-instance v1, Ljava/net/URL;

    iget-object v0, v3, Lcom/bytedance/crash/config/NetConfig;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0xc8

    const/4 v4, 0x1

    const/4 v2, 0x3

    const/4 v1, -0x2

    if-ne v6, v0, :cond_b

    if-nez v5, :cond_2

    const-wide/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->p(ILjava/lang/String;ILjava/lang/String;J)V

    return v12

    :cond_2
    const-string v0, "message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "redirect"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "delay"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v0, "Alog_quota"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "quota_status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v5

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "long escape"

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    const-string v0, "ignore data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "drop data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    goto :goto_2

    :cond_7
    const-string v0, "drop all data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x5

    goto :goto_2

    :cond_8
    :goto_0
    const/4 v2, -0x2

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    const/16 v19, 0x3

    goto :goto_3

    :cond_a
    const/16 v19, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x1f4

    if-gt v0, v6, :cond_d

    const/16 v0, 0x258

    if-gt v6, v0, :cond_d

    const-wide/16 v21, 0x0

    const/16 v19, 0x0

    goto :goto_3

    :cond_c
    const/16 v19, 0x0

    :goto_3
    if-ne v2, v1, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    iput-boolean v4, v11, Lcom/bytedance/crash/upload/NetworkDisasterManager;->c:Z

    :cond_e
    return v9

    :cond_f
    move-object/from16 v16, v11

    move/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->p(ILjava/lang/String;ILjava/lang/String;J)V

    if-eqz v12, :cond_10

    new-instance v1, Ljava/net/URL;

    iget-object v0, v3, Lcom/bytedance/crash/config/NetConfig;->k:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v11

    move/from16 v17, v19

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v22}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->p(ILjava/lang/String;ILjava/lang/String;J)V

    :cond_10
    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_11
    :goto_4
    return v10

    :cond_12
    return v10
.end method

.method public final v(Lorg/json/JSONArray;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager;->l()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/16 v0, 0x14

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, p1}, Lcom/bytedance/crash/util/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lorg/json/JSONArray;)V

    if-lez v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/crash/jni/NativeBridge;->i0(I)V

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x32

    if-lt v2, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    return-void

    :cond_3
    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
