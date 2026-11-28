.class public final Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosEnv$DataProxy;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/base/AppInfo;

.field public final synthetic b:Lcom/bytedance/pumbaa/base/CommonProxy;

.field public final synthetic c:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->a:Lcom/bytedance/pumbaa/base/AppInfo;

    iput-object p2, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iput-object p3, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->c:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "none"

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->c:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;-><init>(Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;)V

    return-object v1
.end method

.method public final getCurrentRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->b:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
