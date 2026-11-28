.class public Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d(Lcom/bd/adhubsdk/utils/CommonCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bd/adhubsdk/utils/CommonCallBack;

.field public final synthetic k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/monitor/AdMonitorManager;Lcom/bd/adhubsdk/utils/CommonCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iput-object p2, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->j:Lcom/bd/adhubsdk/utils/CommonCallBack;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iget-boolean v0, v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->e:Ljava/lang/String;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->N:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->O:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1$1;

    invoke-direct {v0}, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1$1;-><init>()V

    invoke-static {v2, v4, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iput-boolean v5, v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iput v3, v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    iget-object v1, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->j:Lcom/bd/adhubsdk/utils/CommonCallBack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "TTMediationSDK_ERROR"

    const-string v0, " no sdk monitor "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->g:Z

    :cond_2
    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iput-boolean v3, v0, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->b:Z

    iget-object v1, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iget-object v0, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->j:Lcom/bd/adhubsdk/utils/CommonCallBack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a(Lcom/bd/adhubsdk/utils/CommonCallBack;Z)V

    iget-object v1, p0, Lcom/bd/adhubsdk/monitor/AdMonitorManager$1;->k:Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    iget v0, v1, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_AdMonitor"

    invoke-static {v0, v1, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "AdMonitorManager-initMonitorSdk"

    return-object v0
.end method
