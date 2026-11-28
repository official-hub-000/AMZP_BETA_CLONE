.class public final Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/depths/service/interfaze/IEventService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    move-object v4, p2

    move v2, p3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v3, 0x0

    const-string p0, "bindService1"

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StartServiceLancet"

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/lm/components/push/OptimizePushProcessHelper;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "method"

    iget-object v0, p2, Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "component"

    iget-object v0, p2, Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_first_process"

    iget-boolean v0, p2, Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;->b:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "has_foreground"

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->c:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v1, "EventServiceImpl"

    const-string v0, "report keep_alive_from"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "cc_keep_alive_from"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->b:Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;->a()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    invoke-interface {v0, v3, v4}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/vega/ug/push/process/service/MainProcessEventService;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "event_params"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl$onKeepAliveFromEvent$1;

    invoke-direct {v1}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl$onKeepAliveFromEvent$1;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/vega/ug/push/depths/service/impl/EventServiceImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_depths_service_impl_EventServiceImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1
.end method

.method public final b(JLjava/lang/String;Z)V
    .locals 4

    const-string v1, "account_sync"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poll_frequency"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report keep_alive_try_result :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventServiceImpl"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->b:Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;->a()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    const-string v0, "keep_alive_try_result"

    invoke-interface {v1, v0, v3}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
