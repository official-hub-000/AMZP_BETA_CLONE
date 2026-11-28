.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel AiCreatorTaskObserver onTaskRetry id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel AiCreatorTaskObserver onTaskSuccess id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel AiCreatorTaskObserver onTaskFail id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
