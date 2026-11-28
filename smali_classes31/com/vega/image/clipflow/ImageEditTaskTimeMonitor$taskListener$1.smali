.class public final Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$taskListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$taskListener$1;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$taskListener$1;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ImageEditTaskMonitor"

    const-string v8, "onMonitorStart "

    const-string v4, "onMonitorStop "

    :try_start_0
    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_4

    goto :goto_1

    :pswitch_0
    iget-wide v4, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v8, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;

    invoke-direct {v11, v2, v7}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;-><init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v7, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->e:Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;->d(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v1}, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;->d(Z)V

    :goto_2
    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_running_tasks_count_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipflowCustomEventInfo_msg_get(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "notifyTaskEvent failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
