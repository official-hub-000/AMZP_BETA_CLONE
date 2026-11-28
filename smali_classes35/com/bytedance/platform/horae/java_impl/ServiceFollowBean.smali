.class public Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;
.super Ljava/lang/Object;


# static fields
.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->a:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->b:I

    iput-wide p5, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->c:J

    iput-object p4, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->e:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->f:I

    return-void
.end method

.method public static a(Landroid/os/Message;)Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;
    .locals 11

    const-string v3, "Something is wrong here "

    const-string v4, "message.what = "

    :try_start_0
    iget v0, p0, Landroid/os/Message;->what:I

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "token"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not excepted!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->l:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->l:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->l:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    :cond_2
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    :cond_3
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    :cond_4
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    :cond_5
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    iget v1, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v3, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :pswitch_6
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->m:Ljava/lang/reflect/Field;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "intent"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->m:Ljava/lang/reflect/Field;

    :cond_7
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_9

    const-string v1, "c_receiver"

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v5, "null"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "f$0"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mReceiver"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    iget v5, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v8, "null"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "isOrderedBroadcastMessage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_9
    new-instance v0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    const-string v2, "unknow"

    iget v1, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "unknow"

    iget v3, p0, Landroid/os/Message;->arg2:I

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x79
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->f:I

    if-nez v1, :cond_0

    const-string v3, "Not_Followed"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ServiceFollowBean{mServiceName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mWhat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTimeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mToken=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mThreadName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mHandleFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2537

    if-ne v1, v0, :cond_1

    const-string v3, "System"

    goto :goto_0

    :cond_1
    const/16 v0, 0x2538

    if-ne v1, v0, :cond_2

    const-string v3, "Schedule"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
