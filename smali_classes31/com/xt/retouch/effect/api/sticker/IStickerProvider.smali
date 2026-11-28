.class public interface abstract Lcom/xt/retouch/effect/api/sticker/IStickerProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;,
        Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract c()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract d(Ljava/lang/String;Lcom/xt/retouch/effect/api/sticker/EffectListener;)V
.end method

.method public abstract e(Lcom/xt/retouch/effect/api/sticker/Listener;Z)V
.end method

.method public abstract f()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/xt/retouch/effect/api/sticker/Listener;Z)V
.end method

.method public abstract i(Lcom/xt/retouch/effect/api/sticker/Listener;)V
.end method

.method public abstract j(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z
.end method

.method public abstract k()V
.end method

.method public abstract l(Lcom/xt/retouch/effect/api/sticker/Listener;)V
.end method

.method public abstract m(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract n(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onLoadMore$listener$1;)V
.end method

.method public abstract o(Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract p()Z
.end method

.method public abstract q(Lcom/xt/retouch/effect/api/sticker/PanelListener;Z)V
.end method

.method public abstract r(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract s(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2$onPullRefresh$listener$1;)V
.end method

.method public abstract start()V
.end method

.method public abstract t(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;)V
.end method

.method public abstract u()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
.end method

.method public abstract x(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z
.end method

.method public abstract y()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract z(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;"
        }
    .end annotation
.end method
