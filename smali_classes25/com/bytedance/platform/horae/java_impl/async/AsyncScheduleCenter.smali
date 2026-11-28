.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->e:Ljava/util/Map;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncScheduleCenter_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->a(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/vega/performance/HoraeLancet;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p0
.end method

.method public static b(Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;)V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;

    iget-object v0, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    iget-object v2, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/os/Message;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    invoke-static {v3}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->c(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->a(Landroid/os/Message;)Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    move-result-object v8

    iget-object v0, v8, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "AsyncScheduleCenter"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->e:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->e:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Hint reversed message , first store it!"

    invoke-static {v5, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a()Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->d:Lcom/bytedance/platform/horae/OnEventOccur;

    invoke-static {v8}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->b(Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;)V

    invoke-static {v3}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncScheduleCenter_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v7}, Lcom/bytedance/platform/horae/OnEventOccur;->d()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->e:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    iget v1, v3, Landroid/os/Message;->what:I

    const/16 v0, 0x72

    if-ne v1, v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Hint reverse message\'s father = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "so fix it!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;->a(Landroid/os/Message;)Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "After father message now service follow bean is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v8}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->b(Lcom/bytedance/platform/horae/java_impl/ServiceFollowBean;)V

    invoke-static {v2}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncScheduleCenter_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v7}, Lcom/bytedance/platform/horae/OnEventOccur;->d()V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;

    invoke-direct {v0, v3}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;-><init>(Landroid/os/Message;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
