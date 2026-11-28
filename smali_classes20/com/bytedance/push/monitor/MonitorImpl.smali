.class public Lcom/bytedance/push/monitor/MonitorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IMonitor;


# instance fields
.field public final a:Lcom/bytedance/push/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/monitor/MonitorImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->t:Lcom/bytedance/push/monitor/IPushMonitor;

    sput-object v0, Lcom/bytedance/push/monitor/PushMonitor;->a:Lcom/bytedance/push/monitor/IPushMonitor;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/push/monitor/MonitorImpl;->a:Lcom/bytedance/push/Configuration;

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/push/monitor/InitializationMonitor;->d:J

    invoke-static {}, Lcom/bytedance/push/monitor/InitializationMonitor;->a()Landroid/os/Handler;

    move-result-object v3

    const/4 v2, 0x2

    iget-wide v0, v4, Lcom/bytedance/push/Configuration;->z:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final B(ILjava/lang/String;)V
    .locals 3

    nop

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "log"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 v0, 0x12d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_0

    const-string v1, "Server return empty response"

    :goto_1
    invoke-static {p1, v1, v2}, Lcom/bytedance/push/monitor/SenderMonitor;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "Push switcher monitor\uff1aupload error\uff0creason: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Push_Monitor"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Server return not success"

    goto :goto_1

    :cond_1
    const-string v1, "network error"

    goto :goto_1
.end method

.method public final C(I)V
    .locals 5

    sget-object v3, Lcom/bytedance/push/monitor/SenderMonitor;->c:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lcom/bytedance/push/monitor/SenderMonitor;->b:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0x3e9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final D(ILjava/lang/String;)V
    .locals 3

    nop

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "log"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    packed-switch p1, :pswitch_data_0

    const-string v1, "update_sender api return empty"

    :goto_1
    invoke-static {p1, v1, v2}, Lcom/bytedance/push/monitor/SenderMonitor;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "Push Sender Monitor: update sender error, reason: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Push_Monitor"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "server return empty allow_push_list"

    goto :goto_1

    :pswitch_1
    const-string v1, "server return error"

    goto :goto_1

    :pswitch_2
    const-string v1, "network error"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(I)V
    .locals 5

    sget-object v3, Lcom/bytedance/push/monitor/SenderMonitor;->c:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/bytedance/push/monitor/SenderMonitor;->b:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0x3e9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/third/PushChannelHelper;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " register success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "Push_Monitor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Push Sender Monitor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " register success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_1
    const-string v0, "status"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pushType"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, "push_monitor_register_result"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, Lcom/bytedance/push/monitor/PushMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "1004"

    invoke-static {v0, v2, v4, v3}, Lcom/bytedance/push/monitor/AppCloudCompat;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final F()V
    .locals 3

    nop

    const-string v1, "Push_Monitor"

    const-string v0, "Push Sender Monitor: update sender success"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "update sender success"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/push/monitor/SenderMonitor;->b(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 6

    nop

    const-string v5, "Push_Monitor"

    if-eqz p2, :cond_0

    const-string v0, "Push Sender Monitor: get sender success"

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x6b

    :try_start_0
    const-string v0, "status"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "sender"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string v1, "push_monitor_register_result"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2}, Lcom/bytedance/push/monitor/PushMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "Push Sender Monitor: This device does not support the sender/channel delivered by the server"

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1004"

    const-string v0, "This device does not support the sender/channel delivered by the server"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/push/monitor/AppCloudCompat;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final H()V
    .locals 3

    nop

    const-string v1, "Push_Monitor"

    const-string v0, "Push switcher monitor\uff1athe out-app switcher upload success"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "the out-app switcher upload success"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/push/monitor/SenderMonitor;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final I(IILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v3, Lcom/bytedance/push/monitor/SenderMonitor;->c:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/bytedance/push/monitor/SenderMonitor;->b:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0x3e9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "pushType"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "3rd_code"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v0, "msg"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/push/third/PushChannelHelper;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " register failed\uff0creason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Push_Monitor"

    invoke-static {v0, v2}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_monitor_register_result"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v4}, Lcom/bytedance/push/monitor/PushMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "1004"

    invoke-static {v0, p2, v2, v3}, Lcom/bytedance/push/monitor/AppCloudCompat;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final J()V
    .locals 5

    sget-object v1, Lcom/bytedance/push/monitor/InitializationMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/push/monitor/InitializationMonitor;->a()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/push/monitor/InitializationMonitor;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/push/monitor/InitializationMonitor;->d:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/bytedance/push/monitor/InitializationMonitor;->b(IJ)V

    :cond_1
    return-void
.end method
