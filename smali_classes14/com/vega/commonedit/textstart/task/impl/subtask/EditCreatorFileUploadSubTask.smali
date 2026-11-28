.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;
.super Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$materialProcessService$2;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$materialProcessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    return-object v0
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z

    move-result v0

    return v0
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/Throwable;Z)Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v0, 0x29816

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x28

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
