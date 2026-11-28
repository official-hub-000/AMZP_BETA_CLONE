.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymEscapeParamMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymEscapeParamMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymEscapeParamMonitor;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 13

    const-string v3, "PseudonymEscapeParamMonitor"

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->m(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->o(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-looki"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v7, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->d:Lcom/lemon/host/config/PseudonymDataCleanConfig;

    invoke-virtual {v7}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->b()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->p(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "did"

    if-eqz v0, :cond_7

    :try_start_1
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowReqRDidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowResRDidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v0, "RowReqLDidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a()V

    invoke-direct {v1, v5, v0, v6}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->b()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "uid"

    if-eqz v0, :cond_9

    :try_start_2
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowReqRUidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowResRUidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowReqLUidEscape"

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v7, p1

    check-cast v7, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v9, "pseudonym_escape_types"

    const-string v10, "pseudonym_escape_keys"

    const-string v11, "PseudonymEscapeParamMonitor"

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v1, "pseudonym_escape_types"

    const-string v0, "pseudonym_escape_keys"

    invoke-static {p1, v1, v0, v4, v3}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymEscapeParamMonitor run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_a
    return-void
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
