.class public final Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;
.super Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$materialProcessService$2;->e:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$materialProcessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static i(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;JLcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;)V
    .locals 11

    new-instance v1, Lcom/vega/aicreator/report/FileUploadReporter;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getSource()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {p4}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p4}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p4}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    move-object v2, p0

    move-wide v6, p2

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/report/FileUploadReporter;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public final c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->i:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v1, 0x1

    const v2, 0x29816

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-static {v0, p1, p4, p5, v1}, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;->i(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;JLcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-static {v0, p1, p3, p4, p2}, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;->i(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;JLcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method
