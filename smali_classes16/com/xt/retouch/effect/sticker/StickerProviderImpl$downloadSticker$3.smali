.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/RequestContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    instance-of v0, p2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    iput-object v1, v0, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    iget-object v1, v0, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    sget-object v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    iget-object v0, p2, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Z)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    goto :goto_0
.end method

.method public final onFail(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$downloadSticker$3;->a:Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    iget-object v1, v0, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
