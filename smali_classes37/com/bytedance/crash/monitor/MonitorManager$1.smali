.class public final Lcom/bytedance/crash/monitor/MonitorManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/EventMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/MonitorManager$1;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, Lcom/bytedance/crash/monitor/EventConfigService;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/MonitorManager$1;->a:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/monitor/EventConfigService;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/monitor/EventConfigService;->c()V

    return-void
.end method
