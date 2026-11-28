.class public final Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 25

    const-string v4, "Sandbox_LOG-HybridMonitor"

    const-string v5, "init hybrid monitor success, cost = "

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->getWebRouterModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;->getHybridMonitorConfig()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;

    move-result-object v16

    if-nez v16, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getEnableHybridMonitor()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    new-instance v7, Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    const/4 v8, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v7, v1, v1, v0, v8}, Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;->b()V

    new-instance v6, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    const/16 v23, 0x1f

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->c()V

    new-instance v3, Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    invoke-direct {v3, v8}, Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    invoke-direct {v2, v8}, Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;

    invoke-direct {v0, v7, v6, v3, v2}, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;-><init>(Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;)V

    invoke-interface {v9, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->init(Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    new-instance v7, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;

    new-instance v6, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getWebview()D

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmpl-double v0, v2, v12

    if-lez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getRootActivityName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-direct {v6, v3, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;-><init>(ZLjava/lang/String;I)V

    new-instance v3, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getJsb()D

    move-result-wide v10

    cmpl-double v0, v10, v12

    if-lez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/16 v0, 0xe

    invoke-direct {v3, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;-><init>(ZI)V

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getJsinjection()D

    move-result-wide v10

    cmpl-double v0, v10, v12

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;-><init>(ZI)V

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getWebview()D

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getJsb()D

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorConfig;->getHybridMonitorSample()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->getJsinjection()D

    move-result-wide v21

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;-><init>(DDD)V

    invoke-direct {v7, v6, v3, v2, v1}, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;)V

    invoke-interface {v9, v7, v8}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;->init(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;Lcom/bytedance/pumbaa/base/CommonProxy;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init hybrid monitor error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-void
.end method
