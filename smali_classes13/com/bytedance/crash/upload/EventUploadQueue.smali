.class public final Lcom/bytedance/crash/upload/EventUploadQueue;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/crash/entity/EventBody;)V
    .locals 12

    iget-object v6, p0, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    const-string v0, "log_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v2, "stack"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "event_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "exception"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "core_exception_monitor"

    const-string v3, "message"

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v5, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v8, 0x0

    const-string v9, "exception"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    const-string v0, "native_exception"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_2

    :cond_6
    new-instance v7, Lcom/bytedance/crash/event/EnsureReportData;

    const-string p0, "native_exception"

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    goto :goto_1
.end method
