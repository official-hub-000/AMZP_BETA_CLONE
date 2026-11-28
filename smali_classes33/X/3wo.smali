.class public final synthetic LX/3wo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/security/android/aopcheck/env/ICommonConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wo;->a:Landroid/content/Context;

    iput-object p2, p0, LX/3wo;->b:Lcom/bytedance/security/android/aopcheck/env/ICommonConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3wo;->a:Landroid/content/Context;

    iget-object v1, p0, LX/3wo;->b:Lcom/bytedance/security/android/aopcheck/env/ICommonConfig;

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/security/android/aopcheck/env/ICommonConfig;->getDeviceId()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v4/settings"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "333807"

    invoke-static {v0, v2}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "333807"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "333807"

    sget-object v1, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->b:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment$initMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment$initMonitor$1;-><init>()V

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
