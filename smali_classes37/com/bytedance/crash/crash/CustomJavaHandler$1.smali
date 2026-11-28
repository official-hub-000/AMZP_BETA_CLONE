.class public Lcom/bytedance/crash/crash/CustomJavaHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bytedance/crash/crash/CustomJavaHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/crash/CustomJavaHandler;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->d:Lcom/bytedance/crash/crash/CustomJavaHandler;

    iput-object p2, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->b:Ljava/lang/Thread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->b:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lcom/bytedance/crash/crash/CustomJavaHandler;->d(Ljava/lang/Thread;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    sget-object v7, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v1, v2, v3, v7, v0}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v8

    iget-boolean v0, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/crash/CustomJavaHandler$1;->d:Lcom/bytedance/crash/crash/CustomJavaHandler;

    iget-object v1, v0, Lcom/bytedance/crash/crash/CustomJavaHandler;->a:Ljava/io/File;

    if-eqz v1, :cond_0

    const-string v0, "custom_crash"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    invoke-static {v6, v4}, Lcom/bytedance/crash/crash/CustomJavaHandler;->b(Lorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v4}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    :cond_0
    const-string v1, "header"

    iget-object v0, v8, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v1, v6, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v7, v0}, Lcom/bytedance/crash/upload/UploaderUrl;->f(Lcom/bytedance/crash/CrashType;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/crash/CrashType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/upload/CrashUploader;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/crash/upload/Response;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
