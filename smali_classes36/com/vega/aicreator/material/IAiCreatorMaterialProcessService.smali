.class public interface abstract Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract b(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            "Lcom/vega/aicreator/material/model/FileProcessType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract d([Lcom/vega/aicreator/material/model/MaterialProcessType;Ljava/util/List;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            "Lcom/vega/aicreator/material/model/FileProcessType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract g(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract i(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V
.end method

.method public abstract k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
