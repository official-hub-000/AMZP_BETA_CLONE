.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/EscapeDomainMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/EscapeDomainMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/EscapeDomainMonitor;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a:Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "-looki"

    invoke-static {v5, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    sget-object v1, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    sget-object v1, Lcom/vega/core/privacy/looki/TncDispatchEnum;->c:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-ne v2, v1, :cond_c

    if-nez v4, :cond_3

    sget-object v1, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a:Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v3, "OneTwoPartyEscape"

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_5

    invoke-static {v0, v3}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v3, "domain_related_to_looki"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    :cond_5
    sget-object v4, Lcom/vega/core/privacy/looki/LookiRegionManager;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v3, "store_region"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    move-object v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_6
    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v6, "is_out_build"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    move-object v12, v8

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    new-instance v12, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v13, "is_first_launch"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v2

    const-string v20, "1"

    const-string v7, "0"

    if-eqz v2, :cond_a

    move-object/from16 v14, v20

    :goto_1
    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v12}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sub-long/2addr v5, v2

    sget-object v2, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v3, 0x2710

    cmp-long v2, v5, v3

    if-gtz v2, :cond_9

    const/4 v3, 0x1

    :goto_2
    new-instance v2, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v19, "is_cold_launch"

    if-eqz v3, :cond_8

    :goto_3
    move-object/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v4

    const-string v3, "x-tt-web-page-url"

    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_7

    new-instance v5, Lcom/bytedance/helios/api/consumer/ReportParam;

    const-string v6, "web_view_page"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v8

    move v9, v9

    move v10, v9

    move v11, v11

    move-object v12, v8

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/helios/api/consumer/ReportParam;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/api/consumer/ReportParam;)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v20, v7

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    move-object v14, v7

    goto :goto_1

    :cond_b
    invoke-static {v5}, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v3, "NonThirdPartyEscape"

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/core/privacy/looki/TncDispatchEnum;->b:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    if-ne v2, v1, :cond_3

    if-eqz v4, :cond_3

    const-string v3, "USUserFlowError"

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_e

    const-string v3, "NonUSUserFlowError"

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a:Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, Lcom/vega/launcher/privacy/looki/network/settings/NetworkMonitorDomainSettings;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v3, "NonThirdPartyDomain"

    goto/16 :goto_0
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
