.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener<",
        "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-static {v0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;->d:Ljava/lang/Long;

    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1$onNodeExecuteStart$1$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1$onNodeExecuteStart$1$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;)V

    iput-object v0, p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->c:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iput-object v0, p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->b:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-static {v0, p1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$SubTaskRecord;->e:Z

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->c()V

    :cond_0
    return-void
.end method
