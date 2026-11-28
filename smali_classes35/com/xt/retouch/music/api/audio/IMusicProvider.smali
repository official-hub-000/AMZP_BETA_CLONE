.class public interface abstract Lcom/xt/retouch/music/api/audio/IMusicProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/api/audio/IMusicProvider$DefaultImpls;,
        Lcom/xt/retouch/music/api/audio/IMusicProvider$MusicFileInfo;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e()V
.end method

.method public abstract f()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Z
.end method

.method public abstract i(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract l()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract m(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract n()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract o()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;)Lcom/xt/retouch/music/impl/data/RemoteMusic;
.end method
