.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/LookiNetTypeChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/LookiNetTypeChecker;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/LookiNetTypeChecker;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61b4b

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61a81

    if-eq v1, v0, :cond_5

    const v0, 0x61ae5

    if-eq v1, v0, :cond_4

    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a:Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/vega/core/privacy/looki/LookiRegionManager;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v1, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v2, "store_region"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_3
    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    new-instance v0, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v1, "is_out_build"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    return-void

    :cond_4
    const-string v3, "MiniTTP_OKHttp"

    goto :goto_0

    :cond_5
    const-string v3, "MiniTTP_URLConnection"

    goto :goto_0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
