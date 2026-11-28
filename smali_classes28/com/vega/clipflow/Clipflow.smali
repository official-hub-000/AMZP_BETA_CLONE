.class public final Lcom/vega/clipflow/Clipflow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/Clipflow$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/clipflow/Clipflow;

.field public static final b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static f:Lcom/vega/clipflow/IClipflowEnvironmentProvider;

.field public static g:Lcom/vega/clipflow/IGsonTypeAdapterProvider;

.field public static final h:Lcom/google/gson/Gson;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lcom/vega/clipflow/ClipflowTaskManager;

.field public static k:Lcom/vega/clipflow/IClipflowRunLifecycle;

.field public static l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;-",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/clipflow/Clipflow;

    invoke-direct {v0}, Lcom/vega/clipflow/Clipflow;-><init>()V

    sput-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-string v0, "need_tracing_event"

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/Clipflow;->b:Lkotlin/Pair;

    const-string v0, "restore_by_hand"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/Clipflow;->c:Lkotlin/Pair;

    const-string v0, "cache_task_parent_node_id"

    sput-object v0, Lcom/vega/clipflow/Clipflow;->d:Ljava/lang/String;

    const-string v0, "cache_cluster_node_cache_path"

    sput-object v0, Lcom/vega/clipflow/Clipflow;->e:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/clipflow/Clipflow;->h:Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/clipflow/Clipflow$adaptedGson$2;->e:Lcom/vega/clipflow/Clipflow$adaptedGson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/Clipflow;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTaskManager;-><init>()V

    sput-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    sget-object v0, Lcom/vega/clipflow/Clipflow$taskCacheDirGetter$1;->e:Lcom/vega/clipflow/Clipflow$taskCacheDirGetter$1;

    sput-object v0, Lcom/vega/clipflow/Clipflow;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;

    invoke-direct {v4}, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v2

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/clipflow/swig/AddNodeListenerModuleJNI;->AddNodeListenerReqStruct_node_desc_set(JLcom/vega/clipflow/swig/AddNodeListenerReqStruct;J)V

    new-instance p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;

    invoke-direct {p0}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v4, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a(Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/clipflow/swig/AddNodeListenerModuleJNI;->AddNodeListenerReqStruct_event_types_set(JLcom/vega/clipflow/swig/AddNodeListenerReqStruct;JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V

    new-instance v0, LX/1Ff;

    invoke-direct {v0, p2}, LX/1Ff;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->c(Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;LX/1Ff;)V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/AddNodeListenerReqStruct;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/clipflow/swig/AddNodeListenerModuleJNI;->AddNodeListenerReqStruct_subscription_id_get(JLcom/vega/clipflow/swig/AddNodeListenerReqStruct;)I

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)I
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/clipflow/swig/AddTaskListenerModuleJNI;->AddTaskListenerReqStruct_task_id_set(JLcom/vega/clipflow/swig/AddTaskListenerReqStruct;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;

    invoke-direct {p0}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v2, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;->a(Lcom/vega/clipflow/swig/VectorOfClipFlowEventType;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/AddTaskListenerModuleJNI;->AddTaskListenerReqStruct_event_types_set(JLcom/vega/clipflow/swig/AddTaskListenerReqStruct;JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V

    new-instance v0, LX/1Fg;

    invoke-direct {v0, p2}, LX/1Fg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->d(Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;LX/1Fg;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/AddTaskListenerReqStruct;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/AddTaskListenerModuleJNI;->AddTaskListenerReqStruct_subscription_id_get(JLcom/vega/clipflow/swig/AddTaskListenerReqStruct;)I

    move-result v0

    return v0
.end method

.method public static d(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;
    .locals 6

    const-string v1, ""

    move-object v3, p0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/ClipflowScene;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/ClipflowScene;-><init>(I)V

    const/4 v5, 0x0

    iget-object p0, v2, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    sget-object p1, Lcom/vega/clipflow/TaskCreateSource;->b:Lcom/vega/clipflow/TaskCreateSource;

    move-object p3, p3

    invoke-virtual/range {v2 .. v9}, Lcom/vega/clipflow/ClipflowScene;->a(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->a:Lcom/vega/clipflow/EmptyTask;

    invoke-virtual {v2, v0, v4}, Lcom/vega/clipflow/ClipflowScene;->b(Lcom/vega/clipflow/EmptyTask;Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v3, v2, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/ExecReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ExecReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ExecReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ExecModuleJNI;->ExecReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ExecReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/client/ClipFlowClient;->l(Lcom/vega/clipflow/swig/ExecReqStruct;)V

    return-object v4
.end method

.method public static synthetic e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>()V

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, p3}, Lcom/vega/clipflow/Clipflow;->d(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/vega/clipflow/IBindInfoManager;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    return-object v0
.end method

.method public static h()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/Clipflow;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static i(Lcom/vega/clipflow/swig/ClipflowNodeDesc;Lcom/vega/clipflow/swig/ClipflowNodeHookStage;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;->a:J

    invoke-static {p0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->a(Lcom/vega/clipflow/swig/ClipflowNodeDesc;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;->AddClipflowNodeHookerReqStruct_node_desc_set(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;->a:J

    iget v0, p1, Lcom/vega/clipflow/swig/ClipflowNodeHookStage;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;->AddClipflowNodeHookerReqStruct_hook_stage_set(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;I)V

    new-instance v0, LX/1Fe;

    invoke-direct {v0, p2}, LX/1Fe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->a(Lcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;LX/1Fe;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/clipflow/swig/ReadClipflowCacheModuleJNI;->ReadClipflowCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/1Fu;

    invoke-direct {v0, p1}, LX/1Fu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->r(Lcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;LX/1Fu;)V

    return-void
.end method

.method public static k(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Clipflow] releaseTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/ReleaseClipflowTaskModuleJNI;->ReleaseClipflowTaskReqStruct_task_id_set(JLcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/ReleaseClipflowTaskModuleJNI;->ReleaseClipflowTaskReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ReleaseClipflowTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ReleaseClipflowTaskRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ReleaseClipflowTaskRespStruct;-><init>(J)V

    return-void
.end method

.method public static l(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    invoke-static {p0}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    return-void
.end method

.method public static m(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/swig/RemoveListenerReqStruct;

    invoke-direct {v1}, Lcom/vega/clipflow/swig/RemoveListenerReqStruct;-><init>()V

    new-instance v0, Lcom/vega/clipflow/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/VectorOfInt;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/RemoveListenerReqStruct;->b(Lcom/vega/clipflow/swig/VectorOfInt;)V

    invoke-static {v1}, Lcom/vega/clipflow/client/ClipFlowClient;->u(Lcom/vega/clipflow/swig/RemoveListenerReqStruct;)V

    return-void
.end method

.method public static n(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->D()V

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowTaskRetryMode;->b:Lcom/vega/clipflow/swig/ClipFlowTaskRetryMode;

    new-instance v3, Lcom/vega/clipflow/swig/RetryTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/RetryTaskReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/RetryTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/RetryTaskModuleJNI;->RetryTaskReqStruct_task_id_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/RetryTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/RetryTaskModuleJNI;->RetryTaskReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/RetryTaskReqStruct;->a:J

    iget v0, v4, Lcom/vega/clipflow/swig/ClipFlowTaskRetryMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/RetryTaskModuleJNI;->RetryTaskReqStruct_retry_mode_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;I)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/RetryTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/RetryTaskRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/RetryTaskRespStruct;-><init>(J)V

    return-void
.end method

.method public static o(Lcom/vega/clipflow/Clipflow;Lcom/vega/clipflow/swig/ClipflowTaskDesc;ZLjava/util/Map;Ljava/util/Map;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance v2, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/clipflow/swig/UpdateTaskInfoModuleJNI;->UpdateTaskInfoReqStruct_save_immediatly_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/UpdateTaskInfoModuleJNI;->UpdateTaskInfoReqStruct_task_desc_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    if-eqz p3, :cond_6

    new-instance p1, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {p1}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/UpdateTaskInfoModuleJNI;->UpdateTaskInfoReqStruct_extra_info_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V

    :cond_6
    if-eqz p4, :cond_7

    new-instance p1, Lcom/vega/clipflow/swig/MapOfStringString;

    invoke-direct {p1}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>()V

    invoke-virtual {p1, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/clipflow/swig/MapOfStringString;->b(Lcom/vega/clipflow/swig/MapOfStringString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/clipflow/swig/UpdateTaskInfoModuleJNI;->UpdateTaskInfoReqStruct_tracing_info_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/UpdateTaskInfoRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/UpdateTaskInfoRespStruct;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/swig/BeginReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;-><init>()V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->c:Lcom/vega/clipflow/swig/ClipFlowElementType;

    iget-wide v1, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowElementType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_type_set(JLcom/vega/clipflow/swig/BeginReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/clipflow/swig/BeginReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/clipflow/swig/BeginModuleJNI;->BeginReqStruct_scene_id_set(JLcom/vega/clipflow/swig/BeginReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/BeginReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/BeginRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/BeginRespStruct;-><init>(J)V

    return-void
.end method
