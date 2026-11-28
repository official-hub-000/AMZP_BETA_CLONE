.class public final Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/edit/middlepage/aigc/AIGCTaskStatusCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v1, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v2, v1}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    new-instance v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-direct {v0, v1}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-direct {v3, v2, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus;Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    iput-object v3, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeAIGCStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIGCTaskStatus"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus$changeAIGCStatus$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus$changeAIGCStatus$1;-><init>(Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;Lcom/xt/edit/middlepage/aigc/TaskStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeTemplateStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIGCTaskStatus"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-direct {v1, p1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus;Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    iput-object v1, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatusCallback;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatusCallback;->a(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method
