.class public final Lcom/bytedance/privacy/dispatch/monitor/PumbaaNonTTPRequestMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Dispatch_LOG-"

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/PumbaaNonTTPRequestMonitor;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 12

    move-object v11, p1

    const-string v5, ""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v11, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, v11

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->getTncFinalUrlResult(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v10, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->NONE:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    invoke-interface {v11}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61a81

    if-eq v1, v0, :cond_9

    const v0, 0x61ae5

    if-eq v1, v0, :cond_8

    const v0, 0x61b4b

    if-eq v1, v0, :cond_7

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v4, p0, Lcom/bytedance/privacy/dispatch/monitor/PumbaaNonTTPRequestMonitor;->TAG:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaRequestNonTTPMonitor handleEvent, networkType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tncDispatchResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event.getUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v11, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v10, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->TTNET:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    goto/16 :goto_0

    :cond_8
    sget-object v10, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->OKHTTP:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    goto/16 :goto_0

    :cond_9
    sget-object v10, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->URLCONNECTION:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getRequestInterceptDispatcher$dispatch_release()Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->getPumbaaRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncFinalUrl()Ljava/lang/String;

    move-result-object v7

    move-object v9, v5

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;->onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    :cond_b
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stage()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
