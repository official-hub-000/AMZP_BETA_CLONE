.class public interface abstract Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract B()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F4()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G()Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;
.end method

.method public abstract K2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract S3()Lkotlinx/coroutines/sync/Mutex;
.end method

.method public abstract b()Lcom/vega/container/session/core/ISession;
.end method

.method public abstract b5()Lkotlinx/coroutines/CoroutineScope;
.end method

.method public abstract f4(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k3()Landroid/view/SurfaceHolder;
.end method

.method public abstract play()V
.end method
