.class public final synthetic LX/0rZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rZ;->a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    iput-object p2, p0, LX/0rZ;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0rZ;->a:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;

    iget-object v7, p0, LX/0rZ;->b:Landroid/os/Bundle;

    sget-object v4, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->c:Ljava/lang/String;

    const-string v0, "callApplicationOnCreate child thread"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    const-string v3, "use_native_mode"

    const-string v2, "source_process"

    const-string v0, "onRestartSuccess"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cur_process"

    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onRestartSuccess]error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/vega/ug/push/process/service/MainProcessEventService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "event_name"

    const-string v0, "bdpush_ka_restart_success"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "event_params"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$onRestartSuccess$1;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$onRestartSuccess$1;-><init>()V

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v4}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrumentationImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-class v3, Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :try_start_1
    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrumentationImpl_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v1, v5, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$startService$1;

    invoke-direct {v0, v5}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl$startService$1;-><init>(Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;)V

    invoke-static {v1, v2, v0, v4}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrumentationImpl;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_alive_instr_internal_InstrumentationImpl_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :goto_1
    return-void
.end method
