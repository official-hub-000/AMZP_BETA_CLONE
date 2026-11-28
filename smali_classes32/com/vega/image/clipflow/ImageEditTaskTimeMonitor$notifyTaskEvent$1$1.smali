.class public final Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.clipflow.ImageEditTaskTimeMonitor$notifyTaskEvent$1$1"
    f = "ImageEditTaskTimeMonitor.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->r:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->r:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;-><init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->r:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "network_type"

    const-string v22, "task_state"

    const-string v11, "task_progress"

    const-string v9, "task_create_source"

    const-string v7, "custom_task_type"

    const-string v5, "task_timeout_duration"

    const-string v4, "task_id"

    const-string v10, ""

    const-string v3, "ImageEditTaskMonitor"

    const-string v2, "reportTaskTimeout "

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->r:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    iget-wide v0, v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    iput v2, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$notifyTaskEvent$1$1;->q:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;

    iget-object v1, v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v27, 0x1

    :cond_4
    if-eqz v27, :cond_2

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v8

    const/16 v0, 0x8

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v27

    iget-wide v13, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x1

    aput-object v13, v1, v0

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v0, 0x2

    aput-object v13, v1, v0

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowExKt;->e(Lcom/vega/clipflow/TaskCreateSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v21, 0x3

    aput-object v0, v1, v21

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget v0, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v20, 0x4

    aput-object v0, v1, v20

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v13, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-object/from16 v0, v22

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v19, 0x5

    aput-object v0, v1, v19

    const-string v0, "task_running_nodes"

    const-string v24, ","

    const/16 v25, 0x0

    sget-object v28, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$reportTaskTimeout$1$taskEventMap$1;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$reportTaskTimeout$1$taskEventMap$1;

    const/16 v29, 0x1e

    move-object/from16 v23, v12

    move-object/from16 v26, v25

    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v0, 0x6

    aput-object v12, v1, v0

    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v0, 0x7

    aput-object v12, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v12

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_clipflow_task_timeout_action"

    invoke-virtual {v1, v0, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a()J

    move-result-wide v16

    iget-wide v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->c:J

    cmp-long v13, v16, v0

    if-lez v13, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;

    iget-object v3, v10, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a:Lcom/vega/clipflow/ClipflowNode;

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v27

    iget-wide v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowExKt;->e(Lcom/vega/clipflow/TaskCreateSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v21

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget v0, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v20

    iget-object v0, v6, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v19

    const-string v1, "node_id"

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "node_type"

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v12, "node_cost_time"

    invoke-virtual {v10}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "node_state"

    iget-object v0, v10, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "node_result_code"

    iget v0, v10, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "node_result_msg"

    iget-object v0, v10, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a(Lcom/vega/clipflow/ClipflowNode;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_clipflow_node_timeout_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
