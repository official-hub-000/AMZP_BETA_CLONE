.class public Lcom/bytedance/apm/launch/LaunchSceneHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Message;)Landroid/content/Intent;
    .locals 8

    iget v3, p0, Landroid/os/Message;->what:I

    const/16 v7, 0x9f

    const/16 v6, 0x64

    const-string v4, "intent"

    const/4 v5, 0x0

    if-eq v3, v6, :cond_6

    const-string v2, ""

    const/16 v1, 0x79

    if-eq v3, v1, :cond_1

    if-eq v3, v7, :cond_6

    packed-switch v3, :pswitch_data_0

    return-object v5

    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    :pswitch_1
    const/16 v0, 0x72

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    const/16 v0, 0x73

    if-ne v3, v0, :cond_4

    const-string v4, "args"

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    move-object v5, v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v5

    :cond_6
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v2, v1, :cond_7

    iget v0, p0, Landroid/os/Message;->what:I

    if-ne v0, v6, :cond_7

    :try_start_2
    invoke-static {v3, v4}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    move-object v5, v0

    goto :goto_6

    :cond_7
    if-lt v2, v1, :cond_9
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    iget v0, p0, Landroid/os/Message;->what:I

    if-ne v0, v7, :cond_9

    :try_start_3
    const-string v0, "mActivityCallbacks"

    invoke-static {v3, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "mIntent"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    move-object v5, v0

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b()Landroid/content/Intent;
    .locals 8

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "mQueue"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/MessageQueue;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "mMessages"

    invoke-static {v6, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    const/16 v5, 0x9f

    const/16 v4, 0x64

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v7}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->f(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v7, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/bytedance/apm/launch/LaunchSceneHelper;->a(Landroid/os/Message;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit v6

    return-object v0

    :cond_1
    :goto_0
    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v7}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->f(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/bytedance/apm/launch/LaunchSceneHelper;->a(Landroid/os/Message;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    monitor-exit v6

    return-object v0

    :cond_5
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c()Landroid/content/Intent;
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "mQueue"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/MessageQueue;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "mMessages"

    invoke-static {v5, v0}, Lcom/bytedance/monitor/util/FieldUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Message;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->f(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/apm/launch/LaunchSceneHelper;->a(Landroid/os/Message;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-exit v5

    return-object v0

    :cond_0
    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/util/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Message;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/monitor/util/ActivityThreadUtils;->f(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/apm/launch/LaunchSceneHelper;->a(Landroid/os/Message;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit v5

    return-object v0

    :cond_3
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
