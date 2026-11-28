.class public interface abstract Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/xt/retouch/effect/api/sticker/ISticker;IZZ)V
.end method

.method public abstract getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;
.end method

.method public abstract request()V
.end method

.method public abstract t()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation
.end method
