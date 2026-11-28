.class public final Lcom/bytedance/android/monitorV2/webview/WebDataHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler<",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->b:Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebPageSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/bytedance/android/monitorV2/event/HybridEvent;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v3, "config_bid"

    const-string v5, "jsb_bid"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->b:Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/WebViewSession;Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->t:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v6

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r:Lorg/json/JSONObject;

    aput-object v0, v1, v8

    invoke-static {v6, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/HybridEventExtKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->sourceMonitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    :goto_2
    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCommon()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->virtualAid:Ljava/lang/String;

    :goto_3
    const-string v0, "virtual_aid"

    invoke-static {v0, v6, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "platform"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->b:Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/WebViewSession;Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-nez v1, :cond_8

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setJsBase(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_5
    :goto_5
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-static {p1, v2}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;->b:Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->b(Lcom/bytedance/android/monitorV2/timing/issue/TracingAction;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getJsBase()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "__hybrid_default"

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const/4 v9, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v7, "context_for_tea"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->F:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->b:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;->b:Lcom/bytedance/android/monitorV2/webview/config/TransferringScope;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    aput-object v1, v3, v9

    invoke-static {v6, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v7, v6}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "oid"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "webview_type"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->a:Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mContext:Lorg/json/JSONObject;

    :goto_3
    aput-object v0, v2, v9

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->virtualAid:Ljava/lang/String;

    :cond_3
    iput-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_3
.end method
