.class public final Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.core.ExecutableSet$execute$3$1"
    f = "ExecutableSet.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;Lcom/vega/aicreator/task/impl/subtask/core/Executable;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet<",
            "TT;>;",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "TT;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "TT;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->w:Ljava/util/ArrayList;

    iput p7, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->u:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->w:Ljava/util/ArrayList;

    iget v7, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->x:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;Lcom/vega/aicreator/task/impl/subtask/core/Executable;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->c(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->b:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    if-ne v1, v0, :cond_7

    if-nez v7, :cond_7

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->w:Ljava/util/ArrayList;

    iget v6, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->x:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    if-eq v6, v2, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->r:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    instance-of v0, v2, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    :cond_5
    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->s:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->u:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;->q:I

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/aicreator/task/impl/subtask/core/Executable;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
