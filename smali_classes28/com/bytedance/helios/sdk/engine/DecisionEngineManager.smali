.class public final Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/engine/IEngineManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;->a:Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/pdp/api/PDPResult;J)Z
    .locals 7

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/bytedance/pumbaa/pdp/api/PDPResult;->f:Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v5, "F"

    const-string v6, "G"

    if-eqz p1, :cond_3

    move-object v1, v5

    :goto_0
    const-string v0, "validate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->d:Lcom/bytedance/pumbaa/ruler/base/models/Performance;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/ruler/base/models/Performance;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, p4, v2, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4VD;

    invoke-direct {v0, p1, p2}, LX/4VD;-><init>(ZLcom/bytedance/pumbaa/pdp/api/PDPResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v4}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)Z

    move-result v4

    if-eqz p1, :cond_2

    :goto_1
    const-string v0, "handleResponse"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Z)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Z)Ljava/util/Map;

    move-result-object v11

    if-eqz p2, :cond_1

    const-string v3, "F"

    :goto_0
    const-string v2, "generateParams"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v10}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->c(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p()Lcom/bytedance/helios/api/host/IRuleEngine;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v8, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    if-ne v5, v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    invoke-direct {v1, v5, v10}, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;-><init>(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;)V

    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a()Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v4

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    new-instance v0, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;-><init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-direct {v1, v5, v0}, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;-><init>(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;)V

    goto :goto_2

    :cond_1
    const-string v3, "G"

    goto :goto_0

    :cond_2
    check-cast v9, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;

    invoke-virtual {v9, v11, v8, v7, v10}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b(Ljava/util/Map;ILjava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v10

    :cond_3
    invoke-static {p1, p2, v10, v2, v3}, Lcom/bytedance/helios/sdk/engine/DecisionEngineManager;->b(Lcom/bytedance/helios/api/consumer/PrivacyEvent;ZLcom/bytedance/pumbaa/pdp/api/PDPResult;J)Z

    move-result v0

    return v0
.end method

.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    return-void
.end method

.method public final type()Ljava/lang/String;
    .locals 1

    const-string v0, "decision_engine"

    return-object v0
.end method
