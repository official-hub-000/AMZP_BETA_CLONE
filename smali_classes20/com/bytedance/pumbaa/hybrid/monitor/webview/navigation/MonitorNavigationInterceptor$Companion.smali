.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;

    aput-object p2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Z)V
    .locals 7

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    const-string v1, "10815"

    const-string v0, "WebRouter"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scheme"

    invoke-static {v1, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "url"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "domain"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v1, "path"

    invoke-static {v1, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "query"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "query_fields"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_0
    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "relativeView"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_view_class"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "relativeViewHierarchy"

    invoke-static {v0, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_view_hierarchy"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "relativeViewType"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "containerType"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_container_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "containerName"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_container_name"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "caller"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_caller"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "callee"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_callee"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "callerComponent"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_caller_component"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v1, "dataflowId"

    const-string v0, "0"

    invoke-static {v1, v0, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "dfid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "sessionId"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v6, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->b:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v1, "jumpTimes"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_jump_times"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v1, "is_interior"

    const-string v0, "INTERIOR"

    invoke-static {v1, v0, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_is_interior"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v1, "spark_runtime"

    const-string v0, "unknown"

    invoke-static {v1, v0, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_spark_runtime"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "callingPoint"

    invoke-static {v0, v5, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_caller_stack"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    if-nez p1, :cond_1

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v0, "preUrlInfo"

    invoke-static {v0, p0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "webrouter_pre_url_info"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lorg/json/JSONObject;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->FIXED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->nThread(I)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    const-string v0, "hybrid_security_monitor_navigation"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->name(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->createExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->f:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->f:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, LX/4UZ;

    invoke-direct {v0, p0, p1}, LX/4UZ;-><init>(Lorg/json/JSONObject;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static f(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method
