.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

.field public static b:I

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Landroid/os/HandlerThread;

.field public static f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

.field public static o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$networkPoolDispatcher$2;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$networkPoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d:Lkotlin/Lazy;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Network_Schedule"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    const-string v3, "NetworkTaskManager"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " please init NetworkTaskManager first!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " addTask networkTask.getNetworkPriorType(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$addTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b()Z
    .locals 9

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->j:Z

    const/4 v7, 0x0

    const-string v8, "netStrategy"

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget v1, v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->a:I

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->k:I

    if-gt v1, v0, :cond_5

    :cond_2
    const/4 v3, 0x0

    :goto_1
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, " canSchedule, stopBackground: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->j:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFull(): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v1, v7, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->a:I

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->k:I

    if-gt v1, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkTaskMap.isNotEmpty(): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentForegroundDownloadCount: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->m:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTask: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetworkTaskManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    move-object v7, v0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->m:I

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static c()I
    .locals 4

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    const/4 v3, 0x0

    const-string v2, "netStrategy"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget v1, v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->a:I

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, v3, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->b:I

    div-int/2addr v1, v0

    return v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static d(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_1

    const-string v0, "networkScheduleHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/4xe;

    invoke-direct {v0, p0}, LX/4xe;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static e(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->c()V

    sget-object v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    invoke-virtual {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$beforeTask$1;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$beforeTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    const-string v3, "NetworkTaskManager"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " please init NetworkTaskManager first!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPriorTaskTag, taskTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$setPriorTaskTag$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$setPriorTaskTag$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "NetworkTaskManager"

    const-string v0, " please init NetworkTaskManager first!"

    invoke-static {p0, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$startBackground$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$startBackground$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "NetworkTaskManager"

    const-string v0, " please init NetworkTaskManager first!"

    invoke-static {p0, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$stopBackground$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$stopBackground$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
