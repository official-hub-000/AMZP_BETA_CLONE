.class public Lcom/bytedance/crash/entity/EventBody;
.super Lcom/bytedance/crash/entity/CrashBody;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/entity/CrashBody;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/entity/EventBody;
    .locals 5

    new-instance v3, Lcom/bytedance/crash/entity/EventBody;

    invoke-direct {v3}, Lcom/bytedance/crash/entity/EventBody;-><init>()V

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    const-string v1, "event_type"

    const-string v0, "exception"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "log_type"

    invoke-virtual {v3, v0, p6}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "crash_time"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "class_ref"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "method"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "line_num"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "stack"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "crash_md5"

    invoke-static {p1}, Lcom/bytedance/crash/util/Digest;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ensure_type"

    invoke-virtual {v3, v0, p5}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_core"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "crash_thread_name"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    const-string v2, "filters"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1}, Lcom/bytedance/crash/dumper/BytestConfig;->a(Lorg/json/JSONObject;)V

    return-object v3
.end method
