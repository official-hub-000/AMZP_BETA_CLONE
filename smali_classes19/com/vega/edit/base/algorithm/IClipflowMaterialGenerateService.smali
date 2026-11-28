.class public interface abstract Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;
.end method

.method public abstract b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public abstract d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Z
.end method

.method public abstract f(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;
.end method

.method public abstract j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract k(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;
.end method
