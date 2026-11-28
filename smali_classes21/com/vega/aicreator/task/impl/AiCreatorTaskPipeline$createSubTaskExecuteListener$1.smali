.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener<",
        "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-static {v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_7

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    check-cast p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    iget-object v0, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {p1, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v2, v6, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->d:Z

    iget-object v0, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget-boolean v0, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    if-eqz v4, :cond_2

    iget v1, v6, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    const/4 v0, 0x0

    iput v0, v6, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    iget v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    add-float/2addr v0, v1

    iput v0, v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    :cond_2
    xor-int/lit8 v0, v7, 0x1

    return v0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget v3, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    iget v1, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->b:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_6

    move-object v4, v2

    move v3, v1

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    return v2
.end method

.method public final b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-static {v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->e:Ljava/lang/Long;

    instance-of v0, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1$onNodeExecuteStart$1$1;

    invoke-direct {v0, v3}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1$onNodeExecuteStart$1$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;)V

    iput-object v0, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->c:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iput-object v0, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->b:Lkotlin/jvm/functions/Function1;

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
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    invoke-static {v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->b(Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$createSubTaskExecuteListener$1;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline$SubTaskRecord;->f:Z

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPipeline;->c()V

    :cond_0
    return-void
.end method
