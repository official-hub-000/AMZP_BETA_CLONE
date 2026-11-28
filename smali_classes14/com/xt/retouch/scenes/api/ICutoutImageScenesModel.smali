.class public interface abstract Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A1(II)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public abstract Dh(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Z)I
.end method

.method public abstract e1(I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n2(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)I
.end method
