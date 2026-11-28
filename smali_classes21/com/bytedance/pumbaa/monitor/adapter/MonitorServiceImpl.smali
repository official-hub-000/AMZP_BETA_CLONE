.class public final Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addConsumer(Lcom/bytedance/helios/api/consumer/Consumer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->a:Lcom/bytedance/helios/api/consumer/Reporter;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/consumer/Reporter;->a(Lcom/bytedance/helios/api/consumer/Consumer;)V

    return-void
.end method

.method public final getApiControlConfig(I)Lcom/bytedance/helios/api/config/ApiControlConfig;
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/HeliosEnv;->c(I)Lcom/bytedance/helios/api/config/ApiControlConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/bytedance/pumbaa/base/CommonProxy;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, Lcom/bytedance/pumbaa/base/IInitCallback;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;-><init>(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;)V

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;

    invoke-direct {v1, p2, v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;-><init>(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;)V

    new-instance v0, LX/4VE;

    invoke-direct {v0, p4}, LX/4VE;-><init>(Lcom/bytedance/pumbaa/base/IInitCallback;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/helios/api/HeliosEnv;->e(Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;LX/4VE;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "HeliosEnv.init"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "HeliosEnv.init"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    throw v3
.end method

.method public final isHeliosEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->f()Z

    move-result v0

    return v0
.end method

.method public final markCameraStatus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/helios/api/HeliosEnv;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final markMicrophoneStatus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/helios/api/HeliosEnv;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final openDebugToolActivity(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.bytedance.helios.tools.skyeye.ui.view.SkyEyeEntranceActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final recordRegionEvent(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/HeliosEnv;->j(Ljava/util/Map;)V

    return-void
.end method

.method public final registerEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    return-void
.end method

.method public final reportDelayed(Lcom/bytedance/helios/api/consumer/Event;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/bytedance/helios/api/consumer/Reporter;->c(Lcom/bytedance/helios/api/consumer/Event;J)V

    return-void
.end method

.method public final switchCallback(ILcom/bytedance/helios/api/HeliosEnv$Callback;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/helios/api/HeliosEnv;->k(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/helios/api/HeliosEnv;->m(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V

    goto :goto_0
.end method

.method public final switchCustomParameterChecker(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/helios/api/HeliosEnv;->l(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V

    return-void
.end method

.method public final unregisterEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    const-string v0, "unregisterEventHandler: "

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/helios/api/consumer/EventHandler;->stage()I

    move-result v3

    const-string v2, "EventHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/helios/api/consumer/EventHandler;->stage()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final updateSettings()V
    .locals 1

    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->n()V

    return-void
.end method
