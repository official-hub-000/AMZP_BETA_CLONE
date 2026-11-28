.class public interface abstract Lcom/retouch/layermanager/api/layer/StickerLayerAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FilterAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FrameViewAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/StickerLayerAbility$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract c0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/effect/api/sticker/ISticker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;"
        }
    .end annotation
.end method

.method public abstract s1(Z)V
.end method

.method public abstract y1(Lkotlin/jvm/functions/Function1;)Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)",
            "Lcom/retouch/layermanager/api/layer/data/LatestSticker;"
        }
    .end annotation
.end method
