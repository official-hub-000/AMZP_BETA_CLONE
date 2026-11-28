.class public final Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/service/AiCreatorGenerateService;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/AiCreatorGenerateService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v1, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskRetry$1;->e:Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskRetry$1;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v1, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskSuccess$1;->e:Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskSuccess$1;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v1, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;

    invoke-direct {v0, p1}, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskFail$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v1, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskProgress$1;-><init>(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v1, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskCancel$1;->e:Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskCancel$1;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;->a:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v0, v0, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    new-instance v3, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;

    invoke-direct {v3, p2}, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1$onTaskPushMessage$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
