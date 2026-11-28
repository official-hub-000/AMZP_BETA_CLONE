.class public interface abstract Lcom/vega/aicreator/task/api/IAiCreatorTaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/api/IAiCreatorTaskService$Companion;,
        Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end method

.method public abstract e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V
.end method

.method public abstract f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/entity/TriggerSource;
.end method

.method public abstract i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end method

.method public abstract init()V
.end method

.method public abstract j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end method

.method public abstract k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
.end method
