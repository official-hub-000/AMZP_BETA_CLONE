.class public interface abstract Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;,
        Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;
    }
.end annotation


# virtual methods
.method public abstract P6(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public abstract pe(Lcom/xt/retouch/effect/api/IEffect;)V
.end method
