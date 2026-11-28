.class public abstract Lcom/vega/clipflow/ClipflowTask;
.super Lcom/vega/clipflow/ClipflowNodeOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputParam:",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "OutputParam:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">",
        "Lcom/vega/clipflow/ClipflowNodeOwner;"
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/clipflow/TaskAdditionalStatus;

.field public B:Lcom/vega/clipflow/ClipflowTaskParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TInputParam;"
        }
    .end annotation
.end field

.field public C:Lcom/vega/clipflow/ClipflowTaskOutputParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOutputParam;"
        }
    .end annotation
.end field

.field public D:Lcom/vega/clipflow/TaskCreateSource;

.field public E:Z

.field public final q:I

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/IClipflowAbility;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/vega/clipflow/IEventBindLifecycle;

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/clipflow/ClipflowTaskTracingParam;

.field public v:I

.field public w:J

.field public x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;-><init>(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowTaskMetaInfoModuleJNI;->kClipflowProxyTask_get()I

    move-result v0

    iput v0, p0, Lcom/vega/clipflow/ClipflowTask;->q:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/TaskCreateSource;->a:Lcom/vega/clipflow/TaskCreateSource;

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    return-void
.end method

.method public static K(ZLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->e:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object p0

    const-string v0, "params_json"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onTaskEvents:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->a(Ljava/lang/String;)V

    return-object p2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    const/4 v3, 0x0

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/Clipflow;->o(Lcom/vega/clipflow/Clipflow;Lcom/vega/clipflow/swig/ClipflowTaskDesc;ZLjava/util/Map;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/Function1;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowTask$addTaskListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/clipflow/ClipflowTask$addTaskListener$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/clipflow/Clipflow;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)I
    .locals 9

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/clipflow/ClipflowTask$addTaskNodesListener$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/clipflow/ClipflowTask$addTaskNodesListener$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;

    invoke-direct {v5}, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->AddTaskNodesListenerReqStruct_task_id_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;-><init>()V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v5, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a(Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->AddTaskNodesListenerReqStruct_event_types_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V

    new-instance v0, LX/1FV;

    invoke-direct {v0, v2}, LX/1FV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->e(Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;LX/1FV;)V

    iget-wide v0, v5, Lcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;->AddTaskNodesListenerReqStruct_subscription_id_get(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;)I

    move-result v0

    return v0
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public final E(Lcom/vega/clipflow/EventBindLiveData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTask;->s:Lcom/vega/clipflow/IEventBindLifecycle;

    new-instance v0, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->t:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$2;

    invoke-direct {v1, p1}, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$2;-><init>(Lcom/vega/clipflow/EventBindLiveData;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$3;->e:Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$3;

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowTask;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$4;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowTask$bindEventLifecycle$4;-><init>(Lcom/vega/clipflow/EventBindLiveData;)V

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final F()V
    .locals 6

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    sget-object v4, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->b:Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/CancelClipFlowTaskModuleJNI;->CancelClipFlowTaskReqStruct_task_id_set(JLcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/CancelClipFlowTaskModuleJNI;->CancelClipFlowTaskReqStruct_scene_id_set(JLcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;->a:J

    iget v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/CancelClipFlowTaskModuleJNI;->CancelClipFlowTaskReqStruct_cancel_type_set(JLcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;I)V

    invoke-static {v3}, Lcom/vega/clipflow/client/ClipFlowClient;->f(Lcom/vega/clipflow/swig/CancelClipFlowTaskReqStruct;)V

    return-void
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/IClipflowAbility;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public H()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lcom/vega/clipflow/ClipflowTask;->q:I

    return v0
.end method

.method public final L(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 2

    sget-object v1, Lcom/vega/clipflow/swig/NodeNextActionType;->d:Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowTask$hookNodeFailTo$1;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTask$hookNodeFailTo$1;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    sget-object v0, Lcom/vega/clipflow/TaskCreateSource;->c:Lcom/vega/clipflow/TaskCreateSource;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getPostEventWhenFailRestored()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final P()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final S()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInputParam;)V"
        }
    .end annotation
.end method

.method public U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public W()Lcom/vega/clipflow/ClipflowTaskOutputParam;
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskOutputParam;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTaskOutputParam;-><init>()V

    return-object v0
.end method

.method public X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/vega/clipflow/ClipflowNode;->i:Z

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/clipflow/ClipflowTask;->K(ZLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/Clipflow;->h()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/clipflow/ClipflowNodeTracingParam;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowNodeTracingParam;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "[onTaskEvents] Task["

    if-eqz v5, :cond_2

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onNodeEvents needTracingEvent failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/clipflow/ClipflowLog;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Lcom/vega/clipflow/ClipflowNodeTracingParam;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onNodeEvents needTracingEvent empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iput-object v0, p1, Lcom/vega/clipflow/ClipflowNode;->j:Lcom/vega/clipflow/ClipflowNodeTracingParam;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v0}, Lcom/vega/clipflow/ClipflowNode;->v(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowNodeTracingParam;)V

    goto :goto_0
.end method

.method public Y(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNeedTracingEvent()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/clipflow/ClipflowTask;->K(ZLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/Clipflow;->h()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/clipflow/ClipflowTaskTracingParam;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowTaskTracingParam;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v3, "[onTaskEvents] Task["

    if-eqz v5, :cond_2

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onTaskEvents needTracingEvent failed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/clipflow/ClipflowLog;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v4, v0

    :cond_3
    check-cast v4, Lcom/vega/clipflow/ClipflowTaskTracingParam;

    if-eqz v4, :cond_4

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskTracingParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onTaskEvents needTracingEvent empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iput-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->u:Lcom/vega/clipflow/ClipflowTaskTracingParam;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public d0(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Lcom/vega/clipflow/ClipflowCustomEvent;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/PostTaskCustomEventModuleJNI;->PostTaskCustomEventReqStruct_task_id_set(JLcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    invoke-direct {v6}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;-><init>()V

    iget v2, p1, Lcom/vega/clipflow/ClipflowCustomEvent;->a:I

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipflowCustomEventInfo_code_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;I)V

    iget-object v2, p1, Lcom/vega/clipflow/ClipflowCustomEvent;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipflowCustomEventInfo_msg_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {v9}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowCustomEvent;->c:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a:J

    invoke-static {v9}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipflowCustomEventInfo_extra_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V

    invoke-virtual {v3, v6}, Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;->b(Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V

    new-instance v0, LX/1FW;

    invoke-direct {v0}, LX/1FW;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->p(Lcom/vega/clipflow/swig/PostTaskCustomEventReqStruct;LX/1FW;)V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;
    .locals 10

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v9, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/clipflow/swig/QueryTaskStateReqStruct;

    invoke-direct {v6}, Lcom/vega/clipflow/swig/QueryTaskStateReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/clipflow/swig/QueryTaskStateReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/clipflow/swig/QueryTaskStateModuleJNI;->QueryTaskStateReqStruct_task_desc_set(JLcom/vega/clipflow/swig/QueryTaskStateReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/QueryTaskStateReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v0

    new-instance v2, Lcom/vega/clipflow/swig/QueryTaskStateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/QueryTaskStateRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/QueryTaskStateRespStruct;->b:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/QueryTaskStateModuleJNI;->QueryTaskStateRespStruct_state_get(JLcom/vega/clipflow/swig/QueryTaskStateRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a(I)Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g0()V
    .locals 1

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    return-void
.end method

.method public h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0(Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTask;->A:Lcom/vega/clipflow/TaskAdditionalStatus;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "updateAdditionalStatus"

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/clipflow/IBindInfoManager;->h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)V

    return-void
.end method

.method public final i0(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "task_is_ready_to_success"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "updateIsReadyToSuccess"

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/clipflow/IBindInfoManager;->h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j0([Lkotlin/Pair;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/Clipflow;->o(Lcom/vega/clipflow/Clipflow;Lcom/vega/clipflow/swig/ClipflowTaskDesc;ZLjava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public v(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->k:Lcom/vega/clipflow/IClipflowRunLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vega/clipflow/IClipflowRunLifecycle;->b(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;)V

    :cond_0
    return-void
.end method
