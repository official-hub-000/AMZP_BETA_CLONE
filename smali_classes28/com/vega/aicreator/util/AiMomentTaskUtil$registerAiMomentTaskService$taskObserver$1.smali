.class public final Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;->a:Landroid/app/Activity;

    const-string v0, "result_page"

    iput-object v0, p0, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;->b:Ljava/lang/String;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/aimoment/util/AiMomentExKt;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;->a:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/aimoment/tips/TaskTips;

    invoke-direct {v0, v2, p1, v1}, Lcom/vega/aimoment/tips/TaskTips;-><init>(Landroid/view/ViewGroup;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->a()V

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->d()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
