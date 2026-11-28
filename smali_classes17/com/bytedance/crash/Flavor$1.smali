.class public final Lcom/bytedance/crash/Flavor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/CrashListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/Flavor$1;->a:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, Lcom/bytedance/crash/monitor/AppMonitorConfigService;

    iget-object v0, p0, Lcom/bytedance/crash/Flavor$1;->a:Lcom/bytedance/crash/monitor/CrashListener;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;-><init>(Lcom/bytedance/crash/monitor/CrashListener;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/monitor/EventConfigService;->c()V

    return-void
.end method
