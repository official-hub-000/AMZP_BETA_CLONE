.class public final Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;->a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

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

    const-string v1, "AiStoryFullPageLoading"

    const-string v0, "task onTaskRetry"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;->a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->j4()V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiStoryFullPageLoading"

    const-string v0, "task Success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;->a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->i4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v3, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v2, "openLiteEditor"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;->a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->j4()V

    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiStoryFullPageLoading"

    const-string v0, "task onTaskFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading$registerAiStoryTaskService$taskObserver$1;->a:Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aistory/AiStoryFullPageLoading;->j4()V

    return-void
.end method

.method public final e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
