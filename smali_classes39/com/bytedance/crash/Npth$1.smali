.class public final Lcom/bytedance/crash/Npth$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/AppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/Npth$1;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, Lcom/bytedance/crash/config/InnerAppMonitorConfigService;

    iget-object v0, p0, Lcom/bytedance/crash/Npth$1;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/config/InnerAppMonitorConfigService;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/monitor/EventConfigService;->c()V

    return-void
.end method
