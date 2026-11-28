.class public final Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;->a:Lcom/vega/launcher/privacy/fbv/network/FBVNetworkEventMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyHelper;->a:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyHelper;

    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyHelper;->b()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->getOptimizeConfig()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyHelper;->b()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->getOptimizeConfig()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;->getReqList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getBodyRule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_7

    goto :goto_0

    :goto_2
    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getBodyRule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "req_host"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "req_path"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyReq;->getBodyRule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "req_body_rule"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "req_log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "optimize"

    invoke-static {v0, v2}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyHelper;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportRequestCallback error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBVSceneIdentifyHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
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
