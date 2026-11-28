.class public final Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/api/IAiCreatorTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
    .locals 1

    const-string v0, "ALL_TASK_IDS"

    invoke-interface {p0, v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
    .locals 1

    const-string v0, "ALL_TASK_IDS"

    invoke-interface {p0, v0, p1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->a(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    return-void
.end method
