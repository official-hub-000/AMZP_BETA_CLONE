.class public interface abstract Lcom/retouch/layermanager/api/layer/CutoutImageLayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/MaterialLayer;
.implements Lcom/retouch/layermanager/api/layer/StickerLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/CutoutAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/CutoutImageLayer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract i2(IZ)V
.end method

.method public abstract j2(Z)V
.end method

.method public abstract k2(Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l2()V
.end method
