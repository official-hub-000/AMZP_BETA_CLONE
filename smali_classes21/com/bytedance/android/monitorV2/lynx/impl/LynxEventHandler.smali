.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler<",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/monitorV2/event/HybridEvent;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->c:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getEnableMonitor()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getMonitor()Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;->b:Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    check-cast p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b(Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/monitorV2/event/HybridEvent;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method

.method public final c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v8, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v7, v8, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v8}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerId(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setJsBase(Lorg/json/JSONObject;)V

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getBid()Ljava/lang/String;

    move-result-object v2

    const-string v0, "config_bid"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    :cond_2
    :goto_3
    const-string v0, "jsb_bid"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v5

    new-instance v6, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    iget-object v0, v8, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    invoke-direct {v6, v0}, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->l:Ljava/lang/String;

    const-string v0, "oid"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getVirtualAID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v4}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;->a:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "bid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "__hybrid_default"

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p:Lorg/json/JSONObject;

    aput-object v0, v2, v10

    invoke-static {v5, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->h()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    move-object v6, v9

    goto :goto_8

    :goto_6
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getVirtualAID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    :cond_d
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iput-object v1, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    :cond_f
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "native_page"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    :cond_11
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    :goto_7
    const-string v0, "lynx"

    iput-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    :cond_13
    :goto_8
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v1, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "page_version"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->o:Ljava/lang/String;

    :cond_15
    :goto_a
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    move-object v1, v9

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_17
    :goto_c
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getVid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_18
    const/4 v0, 0x1

    :goto_d
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v4, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setVid(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    :cond_1c
    xor-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCommon()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "platform"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_1f
    return-void

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual {p1, v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    goto :goto_c

    :cond_22
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getContainerBase()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;->a:Ljava/util/List;

    if-eqz v1, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c
.end method
