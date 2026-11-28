.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/IMonitorHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarManager;->a:Lcom/lm/components/monitor/service/MonitorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "push_monitor_gif_notification"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
