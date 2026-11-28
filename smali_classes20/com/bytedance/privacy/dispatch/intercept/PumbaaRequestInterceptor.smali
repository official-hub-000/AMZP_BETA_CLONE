.class public final Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Dispatch_LOG-"

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object/from16 v10, p7

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v13, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v9, v4, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;->TAG:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaRequestInterceptor onRequestIntercept, networkType = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event.getUrl = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->INSTANCE:Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

    invoke-virtual {v0, v12}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->decideDomainState(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isInterceptEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isTTPDomain()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isBootDomain()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaRequestInterceptor_result onRequestIntercept, isIntercepted = true, domainState = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v4, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;->TAG:Ljava/lang/String;

    invoke-interface {v6, v0, v9}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v10, :cond_5

    iget-object v6, v10, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v6, :cond_4

    const/16 v0, 0x222

    invoke-interface {v6, v10, v0, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V

    :cond_4
    iget-object v0, v10, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    if-ne v0, v8, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v6, v4, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;->TAG:Ljava/lang/String;

    const-string v0, "PumbaaRequestInterceptor_result onRequestIntercept, isFuse = true"

    invoke-interface {v9, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getDialog()Lcom/bytedance/privacy/dispatch/api/config/IDialog;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Lcom/bytedance/privacy/dispatch/api/config/IDialog;->showRemindDialog(ZLjava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlObj()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v5

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlObj()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v5

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isDynamic()Z

    move-result v17

    sget-object v1, Lcom/bytedance/privacy/basics/DomainUtils;->INSTANCE:Lcom/bytedance/privacy/basics/DomainUtils;

    move-object/from16 v6, p4

    if-eqz v6, :cond_e

    const-string v0, "x-tt-web-page-url"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    :goto_4
    invoke-virtual {v1, v5}, Lcom/bytedance/privacy/basics/DomainUtils;->addHttpsPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    const-string v20, "dispatch"

    invoke-virtual/range {v10 .. v20}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportPumbaaNonTTPRequestIntercept(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v5, v0

    goto :goto_4
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaRequestInterceptor Report URL format exception\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;->TAG:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    new-instance v0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;)V

    return-object v0
.end method
