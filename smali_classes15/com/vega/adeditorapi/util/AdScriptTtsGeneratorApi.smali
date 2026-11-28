.class public interface abstract Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearData()V
.end method

.method public abstract d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
