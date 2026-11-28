.class public Lcom/bytedance/crash/Global;
.super Ljava/lang/Object;


# static fields
.field public static volatile g:Lcom/bytedance/crash/Global; = null

.field public static h:Ljava/lang/String; = "default"

.field public static volatile i:Z

.field public static j:Ljava/lang/String;

.field public static k:Lcom/bytedance/crash/ICrashMonitorService;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public c:Landroid/app/Application;

.field public d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/Global;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/Global;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/crash/Global;->e:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/crash/Global;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/Global;->d:J

    :cond_0
    return-void
.end method

.method public static a()Lcom/bytedance/crash/Global;
    .locals 2

    sget-object v0, Lcom/bytedance/crash/Global;->g:Lcom/bytedance/crash/Global;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/Global;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/Global;->g:Lcom/bytedance/crash/Global;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/Global;

    invoke-direct {v0}, Lcom/bytedance/crash/Global;-><init>()V

    sput-object v0, Lcom/bytedance/crash/Global;->g:Lcom/bytedance/crash/Global;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/Global;->g:Lcom/bytedance/crash/Global;

    return-object v0
.end method

.method public static b()J
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/Global;->d:J

    return-wide v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "configs"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/Global;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/Global;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "npth"

    invoke-static {p0, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static g(JJJLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/crash/Global;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "version_code"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "version_name"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "manifest_version_code"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/bytedance/crash/Global;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->W(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v2, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/bytedance/crash/Global;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v2, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/crash/Global;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    iput-object p0, v2, Lcom/bytedance/crash/Global;->a:Landroid/content/Context;

    :cond_2
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/bytedance/crash/Global;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_5

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Lcom/bytedance/crash/Global;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "npth"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/crash/Global;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_4
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_3
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
