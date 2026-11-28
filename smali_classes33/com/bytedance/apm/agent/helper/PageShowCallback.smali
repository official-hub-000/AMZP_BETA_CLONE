.class public Lcom/bytedance/apm/agent/helper/PageShowCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onPageShowHideAction(Ljava/lang/Object;Z)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/apm/agent/v2/InstructOperationSwitch;->sUiSwitch:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, p0, Lcom/bytedance/apm/agent/helper/IPageMonitor;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/apm/agent/helper/IPageMonitor;

    invoke-interface {p0}, Lcom/bytedance/apm/agent/helper/IPageMonitor;->getMonitorLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz p1, :cond_4

    const-string v1, "page_show"

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->c()Lcom/bytedance/apm/config/ApmInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/config/ApmInitConfig;->e:Lcom/bytedance/apm/trace/ITraceListener;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/internal/ApmDelegate;->c()Lcom/bytedance/apm/config/ApmInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/config/ApmInitConfig;->e:Lcom/bytedance/apm/trace/ITraceListener;

    invoke-interface {v0}, Lcom/bytedance/apm/trace/ITraceListener;->a()V

    :cond_3
    :goto_2
    invoke-static {v1, v3, v2}, Lcom/bytedance/apm/agent/monitor/MonitorTool;->monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const-string v1, "page_hide"

    goto :goto_2
.end method
