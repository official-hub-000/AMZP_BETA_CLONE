.class public final Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/textstart/material/executor/IEditMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/commonedit/textstart/material/executor/IEditMaterialProcessTaskExecutor<",
        "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
        "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

.field public static final e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    const-string v0, "FileTaskExecutor"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->e:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
    .locals 9

    check-cast p1, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v1, v0, :cond_3

    :cond_1
    new-instance v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-direct {v2, p1}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    goto :goto_0
.end method
