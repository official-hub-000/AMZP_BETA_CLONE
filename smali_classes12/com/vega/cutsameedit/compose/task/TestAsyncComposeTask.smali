.class public final Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->r:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;

    iget v2, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->t:I

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_6

    iget v2, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x65

    if-ge v2, v0, :cond_5

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    iput v2, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->q:I

    iput v3, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->t:I

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;->t:I

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask$onStart$1;-><init>(Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/compose/task/TestAsyncComposeTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
