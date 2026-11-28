.class public interface abstract Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer$DefaultImpls;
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

.method public abstract a()V
.end method

.method public abstract b(JLcom/vega/middlebridge/swig/SeekMode;)V
.end method

.method public abstract c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
.end method

.method public abstract getPlayState()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/model/PlayState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
.end method

.method public abstract i()V
.end method

.method public abstract init(Z)V
.end method

.method public abstract j()I
.end method

.method public abstract k(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract l()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n(II)V
.end method

.method public abstract o()V
.end method

.method public abstract p(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract t()Ljava/lang/Long;
.end method
