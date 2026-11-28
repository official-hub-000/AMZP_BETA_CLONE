.class public final Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/digitalportraitimpl/taskmanager/ICreateTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->a:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$taskListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$retryFailedCreateTask$1;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService$retryFailedCreateTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :cond_0
    return-void
.end method
