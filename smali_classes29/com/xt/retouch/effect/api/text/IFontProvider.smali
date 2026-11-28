.class public interface abstract Lcom/xt/retouch/effect/api/text/IFontProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/text/IFontProvider$Companion;,
        Lcom/xt/retouch/effect/api/text/IFontProvider$DefaultImpls;,
        Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider<",
        "Lcom/xt/retouch/effect/api/text/IFont;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/xt/retouch/effect/api/text/IFont;
.end method

.method public abstract b(Lcom/xt/retouch/effect/api/text/IFont;)V
.end method

.method public abstract c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V
.end method

.method public abstract d(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
