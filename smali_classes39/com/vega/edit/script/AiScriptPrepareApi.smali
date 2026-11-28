.class public interface abstract Lcom/vega/edit/script/AiScriptPrepareApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end method

.method public abstract b(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/DigitalHumanItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/vega/edit/script/AiScriptManager;
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end method

.method public abstract i()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract onDestroy()V
.end method
