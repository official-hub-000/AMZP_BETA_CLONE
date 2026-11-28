.class public final Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;->INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;

    const-string v0, "Dispatch_LOG-"

    sput-object v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 14

    const-string v6, "EscapeTrafficUpstreamIdentifier handleEvent yes, tncDispatchResult = "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getDispatchSettingsModel()Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;->getEscapeTrafficUpstreamModelGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->getEscapeTrafficConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v5, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->getSamplingRate()I

    move-result v1

    :cond_3
    invoke-virtual {v5, v1}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isRandomInMaxThreshold(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    move-object v1, p1

    check-cast v1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->getTncFinalUrlResult(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v11, Ljava/net/URL;

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/monitor/TncDispatchResult;->getTncFinalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->getUrlNoQuery(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isTTPDomain(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    move-object v0, p1

    check-cast v0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    return-void

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    move-object v0, v7

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficUpstreamModel;->getEscapeTrafficConfig()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v2, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/privacy/dispatch/api/settings/EscapeTrafficItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v2, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_b

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_a

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v8, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    move-object v13, p1

    check-cast v13, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportEscapeTrafficUpstream(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V

    goto :goto_2

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v7

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier$handleEvent$1$4;

    invoke-direct {v0, v4}, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier$handleEvent$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v10, v7

    goto :goto_4

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v7

    goto :goto_3

    :cond_f
    new-instance v0, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier$handleEvent$1$2;

    invoke-direct {v0, v1}, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier$handleEvent$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v9, v7

    goto :goto_3

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    :goto_5
    return-void

    :cond_12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-object v2, Lcom/bytedance/privacy/dispatch/monitor/EscapeTrafficUpstreamIdentifier;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EscapeTrafficUpstreamIdentifier run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stage()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
