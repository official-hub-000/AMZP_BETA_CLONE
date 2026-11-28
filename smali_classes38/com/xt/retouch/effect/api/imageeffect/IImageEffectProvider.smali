.class public interface abstract Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$DefaultImpls;,
        Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;,
        Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;)V
.end method

.method public abstract b(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;)V
.end method

.method public abstract q()Landroidx/lifecycle/MutableLiveData;
.end method
