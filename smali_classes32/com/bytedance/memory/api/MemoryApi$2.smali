.class public Lcom/bytedance/memory/api/MemoryApi$2;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/api/MemoryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/api/MemoryApi;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v1, "ResultReceiver onReceive"

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Key_Result_Client_Memory"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dumpId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "analyzeAttemptId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v3, v0, Lcom/bytedance/memory/api/MemoryApi;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    iget-object v1, v0, Lcom/bytedance/memory/api/MemoryApi;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v0, Lcom/bytedance/memory/api/MemoryApi;->d:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "ignore client analyze result without active task"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_2
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "ignore stale client analyze result"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    iget-boolean v0, v1, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    if-eqz v0, :cond_5

    const-string v1, "ignore duplicate client analyze result"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/memory/api/MemoryApi;->g:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Key_Result_Client_Memory"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "memory_object"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "can upload"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "client_analyze_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    iget-wide v0, v0, Lcom/bytedance/memory/api/MemoryApi;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Lcom/bytedance/memory/event/EventUtils;->c(JLjava/lang/String;)V

    new-instance v0, Lcom/bytedance/memory/api/MemoryApi$2$1;

    invoke-direct {v0, p0, v6, v5}, Lcom/bytedance/memory/api/MemoryApi$2$1;-><init>(Lcom/bytedance/memory/api/MemoryApi$2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->D(Ljava/lang/String;Lcom/bytedance/memory/upload/MemoryNetApi$ClientResultUploadCallback;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "client analyze result catch"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/memory/api/MemoryApi$2;->a:Lcom/bytedance/memory/api/MemoryApi;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/memory/api/MemoryApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
