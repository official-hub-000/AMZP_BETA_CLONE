.class public final Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/PseudonymTrafficMonitor;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v3, "PseudonymTrafficMonitor"

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->h(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->m(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v6

    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->o(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v13

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v13, :cond_4

    :cond_3
    :goto_2
    if-nez v6, :cond_5

    if-nez v13, :cond_5

    if-nez v5, :cond_5

    if-nez v12, :cond_5

    return-void

    :cond_4
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->k(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-boot"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const-string v0, "-looki"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "uid"

    const-string v9, "did"

    if-eqz v0, :cond_e

    if-nez v6, :cond_9

    if-eqz v5, :cond_b

    :try_start_1
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a()V

    const-string v11, "LookiReqWithLDid"

    const-string v7, "LookiResWithLDid"

    move-object v6, v10

    goto :goto_4

    :cond_9
    const-string v0, "mssdk"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->d()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v11, "LookiReqWithRDid"

    const-string v7, "LookiResWithRDid"

    goto :goto_4

    :cond_a
    move-object v6, v10

    goto :goto_3

    :cond_b
    move-object v6, v10

    move-object v11, v10

    move-object v7, v10

    :goto_4
    if-nez v13, :cond_d

    if-eqz v12, :cond_c

    goto/16 :goto_5

    :cond_c
    move-object v5, v10

    move-object v1, v10

    goto/16 :goto_6

    :cond_d
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->e()Ljava/lang/String;

    move-result-object v5

    const-string v10, "LookiReqWithRUid"

    const-string v1, "LookiResWithRUid"

    goto/16 :goto_6

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v2

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->p(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "replaceDid"

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    new-instance v4, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowReqWithLDid"

    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a()V

    invoke-direct {v4, v9, v1, v10}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object v1, v2

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->p(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "replaceUid"

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->i(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    new-instance v4, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    const-string v1, "RowReqWithLUid"

    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v6, "pseudonym_error_types"

    const-string v7, "pseudonym_error_keys"

    const-string v8, "PseudonymTrafficMonitor"

    const/16 v9, 0x10

    move-object v4, v2

    move-object v5, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :goto_5
    sget-object v0, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->a:Lcom/vega/core/privacy/looki/LookiPseudonymManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiPseudonymManager;->b()Ljava/lang/String;

    move-result-object v5

    const-string v10, "LookiReqWithLUid"

    const-string v1, "LookiResWithLUid"

    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    invoke-direct {v0, v9, v11, v6}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    invoke-direct {v0, v8, v10, v5}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    check-cast v11, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v13, "pseudonym_error_types"

    const-string v14, "pseudonym_error_keys"

    const-string v15, "PseudonymTrafficMonitor"

    const/16 v16, 0x10

    invoke-static/range {v11 .. v16}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "id_convert"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    invoke-direct {v0, v9, v7, v6}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;

    invoke-direct {v0, v8, v1, v5}, Lcom/vega/launcher/privacy/looki/network/monitor/util/TrafficCheckRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v2, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const-string v1, "pseudonym_error_types"

    const-string v0, "pseudonym_error_keys"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtilKt;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymTrafficMonitor run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_14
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
