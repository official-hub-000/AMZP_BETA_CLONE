.class public Lcom/bytedance/monitor/collector/service/ServiceFollowBean;
.super Ljava/lang/Object;


# static fields
.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->b:I

    iput-wide p3, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->c:J

    iput-object p5, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Message;)Lcom/bytedance/monitor/collector/service/ServiceFollowBean;
    .locals 8

    const-string v3, "message.what = "

    :try_start_0
    iget v0, p0, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "token"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    :try_start_1
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->k:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->j:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    :cond_2
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->i:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    :cond_3
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->h:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->b:Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/collector/service/ServiceTrackMonitor;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->f:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->f:Ljava/lang/reflect/Field;

    :cond_4
    sget-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    :cond_5
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->f:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->g:Ljava/lang/reflect/Field;

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    iget v3, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    :pswitch_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not excepted!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    new-instance v0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;

    const-string v1, "unknow"

    iget v2, p0, Landroid/os/Message;->what:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "unknow"

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ServiceFollowBean{mServiceName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mWhat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTimeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mToken=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mThreadName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/monitor/collector/service/ServiceFollowBean;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
