.class public Lcom/bytedance/crash/diagnose/NpthMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/diagnose/NpthMonitor$Event;
    }
.end annotation


# static fields
.field public static b:Lcom/bytedance/crash/diagnose/NpthMonitor;


# instance fields
.field public final a:Lcom/bytedance/crash/monitor/EventMonitor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "2010"

    const-wide/32 v3, 0x3d5837

    sget-object v2, Lcom/bytedance/crash/config/NpthBuildConfig;->a:Ljava/lang/String;

    move-object v0, p1

    move-wide v5, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/crash/monitor/MonitorManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/bytedance/crash/monitor/EventMonitor;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/crash/diagnose/NpthMonitor;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    const-string v0, "release"

    invoke-virtual {v2, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->l(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16

    sget-object v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    :try_start_0
    new-instance v6, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "EnsureNotReachHere"

    const-string v15, "core_exception_monitor"

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    move-object v12, v8

    invoke-direct/range {v6 .. v15}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, v5}, Lcom/bytedance/crash/event/EnsureReportData;->e(Lcom/bytedance/crash/monitor/EventMonitor;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/crash/CrashType;->ENSURE:Lcom/bytedance/crash/CrashType;

    invoke-static {v5, v1, v2, v0, v3}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/NetConfig;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/crash/upload/UploaderUrl;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/diagnose/NpthMonitor$1;

    invoke-direct {v0, v2, v4}, Lcom/bytedance/crash/diagnose/NpthMonitor$1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->e()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "core_exception_monitor"

    invoke-virtual {v2, p0, v0, p1, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "NPTH_CATCH_NEW"

    invoke-static {v0, p0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v3

    const-wide/32 v1, 0x1800000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->b:Lcom/bytedance/crash/diagnose/NpthMonitor;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/crash/diagnose/NpthMonitor;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/crash/monitor/EventMonitor;->e()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "core_exception_monitor"

    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
