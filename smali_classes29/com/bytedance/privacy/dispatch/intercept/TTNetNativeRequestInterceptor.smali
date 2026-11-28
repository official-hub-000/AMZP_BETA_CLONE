.class public final Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;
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

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onRequestIntercept(Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;
    .locals 17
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

    const-string v1, ""

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->INSTANCE:Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

    invoke-virtual {v0, v2}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->decideDomainState(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isInterceptEnable()Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isTTPDomain()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isBootDomain()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x1

    sget-object v9, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v9}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v5, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TTNetNativeRequestInterceptor_result onRequestIntercept, isIntercepted = true, domainState = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->BOTH_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v2, "x-metasec-ttnet-native-drop"

    const-string v0, "1"

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->setNewHeaders(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getDialog()Lcom/bytedance/privacy/dispatch/api/config/IDialog;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcom/bytedance/privacy/dispatch/api/config/IDialog;->showRemindDialog(ZLjava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    move-object v3, v10

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlObj()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v1

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlObj()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v1

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isDynamic()Z

    move-result v16

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportTTNetNativeRequestIntercept(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTNetNativeRequestInterceptor Report URL format exception\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;->TAG:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    new-instance v0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;)V

    return-object v0
.end method
