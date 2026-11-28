.class public interface abstract Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract Ai()V
.end method

.method public abstract D7(FLcom/xt/retouch/effect/api/sticker/ISticker;)V
.end method

.method public abstract F()Lcom/xt/retouch/scenes/api/PaintBrushEventListener;
.end method

.method public abstract ii()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t9(I)V
.end method

.method public abstract v2(ILcom/xt/retouch/effect/api/sticker/ISticker;)Ljava/lang/Long;
.end method
