.class public Lcom/bytedance/crash/MonitorCrash;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/MonitorCrash$Config;
    }
.end annotation


# instance fields
.field public final mConfig:Lcom/bytedance/crash/MonitorCrash$Config;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/CrashListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    new-instance v0, Lcom/bytedance/crash/MonitorCrash$Config;

    invoke-direct {v0, p0, p0}, Lcom/bytedance/crash/MonitorCrash$Config;-><init>(Lcom/bytedance/crash/MonitorCrash;Lcom/bytedance/crash/MonitorCrash;)V

    iput-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mConfig:Lcom/bytedance/crash/MonitorCrash$Config;

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Lcom/bytedance/crash/MonitorCrash;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/crash/MonitorCrash;->initApp(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Lcom/bytedance/crash/MonitorCrash;

    move-result-object p0

    return-object p0
.end method

.method public static initApp(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Lcom/bytedance/crash/MonitorCrash;
    .locals 3

    invoke-static {p0}, Lcom/bytedance/crash/Global;->h(Landroid/content/Context;)V

    const-class v2, Lcom/bytedance/crash/monitor/AppMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v1, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {v1, p1, p4, p2, p3}, Lcom/bytedance/crash/monitor/AppMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    :cond_1
    invoke-static {p0, v1}, Lcom/bytedance/crash/Flavor;->b(Landroid/content/Context;Lcom/bytedance/crash/monitor/AppMonitor;)V

    sget-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    :goto_0
    new-instance v0, Lcom/bytedance/crash/MonitorCrash;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/MonitorCrash;-><init>(Lcom/bytedance/crash/monitor/CrashListener;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/MonitorCrash;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/crash/MonitorCrash;->initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/crash/MonitorCrash;

    move-result-object v0

    return-object v0
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/crash/MonitorCrash;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/crash/Global;->h(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/crash/monitor/SdkMonitor;

    invoke-direct {v1, p1, p4, p2, p3}, Lcom/bytedance/crash/monitor/SdkMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0, v1}, Lcom/bytedance/crash/Flavor;->c(Landroid/content/Context;Lcom/bytedance/crash/monitor/SdkMonitor;)V

    new-instance v0, Lcom/bytedance/crash/MonitorCrash;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/MonitorCrash;-><init>(Lcom/bytedance/crash/monitor/CrashListener;)V

    return-object v0
.end method


# virtual methods
.method public config()Lcom/bytedance/crash/MonitorCrash$Config;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mConfig:Lcom/bytedance/crash/MonitorCrash$Config;

    return-object v0
.end method

.method public getUserDataCenter()Lcom/bytedance/crash/UserDataCenter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    return-object v0
.end method

.method public reportCustomErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->e()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "core_exception_monitor"

    invoke-virtual {v2, p1, v0, p3, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public reportCustomErr(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->e()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "core_exception_monitor"

    invoke-virtual {v2, p1, v0, p2, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/crash/monitor/EventMonitor;->k(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/monitor/EventMonitor;->l(Ljava/lang/String;)V

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/monitor/EventMonitor;->m(Ljava/lang/String;)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    instance-of v0, v1, Lcom/bytedance/crash/monitor/SdkMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setSoList([Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    instance-of v0, v1, Lcom/bytedance/crash/monitor/SdkMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setUserId(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/MonitorCrash;->mCrashListener:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/crash/monitor/CrashListener;->q(J)V

    return-void
.end method
