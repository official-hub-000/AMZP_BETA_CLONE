.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.CutSameComposeTaskDataSource$updateTaskState$2"
    f = "CutSameComposeTaskDataSource.kt"
    i = {}
    l = {
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/taskexecutor/TaskState;

.field public final synthetic u:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/taskexecutor/TaskState;",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->t:Lcom/vega/taskexecutor/TaskState;

    iput-object p4, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->u:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->t:Lcom/vega/taskexecutor/TaskState;

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->u:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskState: taskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->t:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposeTaskDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->u:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;

    new-instance v4, Lcom/lemon/lv/database/entity/TemplateComposeTaskEntity;

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->t:Lcom/vega/taskexecutor/TaskState;

    iget-object v1, v0, Lcom/vega/taskexecutor/TaskState;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->u:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/lv/database/entity/TemplateComposeTaskEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;->q:I

    invoke-interface {v5, v4, p0}, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;->b(Lcom/lemon/lv/database/entity/TemplateComposeTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
