.class public final Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosCommonProxy;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/base/CommonProxy;

.field public final synthetic b:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iput-object p2, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->b:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;
    .locals 3

    new-instance v2, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v1, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->z:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->A:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;)V

    return-object v2
.end method

.method public final b()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->y:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorExceptionMonitorImpl;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;)V

    return-object v1
.end method

.method public final c()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->u:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;-><init>(Lcom/bytedance/pumbaa/common/interfaces/ILogger;)V

    return-object v1
.end method

.method public final d()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorEventMonitorImpl;
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorEventMonitorImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->w:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorEventMonitorImpl;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V

    return-object v1
.end method

.method public final e()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->x:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;-><init>(Lcom/bytedance/pumbaa/common/interfaces/IStore;)V

    return-object v1
.end method

.method public final f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;->b:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    return-object v0
.end method
