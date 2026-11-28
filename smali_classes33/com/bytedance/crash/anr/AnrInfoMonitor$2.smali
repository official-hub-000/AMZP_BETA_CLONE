.class public Lcom/bytedance/crash/anr/AnrInfoMonitor$2;
.super Landroid/os/FileObserver;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/IFileContentGetter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/crash/anr/AnrInfoMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iput-object p3, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->a:Lcom/bytedance/crash/IFileContentGetter;

    iput-object p4, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->b:Ljava/lang/String;

    const/16 v0, 0x88

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->a:Lcom/bytedance/crash/IFileContentGetter;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->b:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/crash/IFileContentGetter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/anr/AnrInfoParser;

    invoke-direct {v0, v5}, Lcom/bytedance/crash/anr/AnrInfoParser;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/bytedance/crash/anr/AnrInfoParser;->d:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v2, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b(IJZ)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v1, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "from_external_flag"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :try_start_2
    invoke-static {v3, v5, v4}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->c(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
