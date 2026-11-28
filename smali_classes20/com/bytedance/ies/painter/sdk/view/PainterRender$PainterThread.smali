.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PainterThread"
.end annotation


# instance fields
.field public f:Z

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/painter/sdk/task/PainterTask;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/painter/sdk/task/PainterTask;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final synthetic j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PainterThread "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_crash_ThreadHookLancet_setNameHook(Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v2

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->a()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->s:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->D:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->i:Z

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->i:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->i:Z

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    if-eqz v4, :cond_5

    check-cast v4, Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->run()V

    move-object v4, v6

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->d()V

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->s:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->D:Z

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G4()V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->w:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->glFinish()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iput-boolean v5, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->w:Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->a()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/painter/sdk/task/PainterTask;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->run()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final e(Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->j:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v2, v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bytedance/ies/painter/sdk/task/PainterTask;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$PainterThread;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
