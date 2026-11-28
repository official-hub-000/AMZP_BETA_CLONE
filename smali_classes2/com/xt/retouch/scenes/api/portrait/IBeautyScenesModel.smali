.class public interface abstract Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Companion;,
        Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$DefaultImpls;,
        Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;
    }
.end annotation


# virtual methods
.method public abstract Af()Z
.end method

.method public abstract C6()V
.end method

.method public abstract H5(Lcom/xt/retouch/beauty/BeautyViewModel;)V
.end method

.method public abstract Ig(FLcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract M4(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;)V
.end method

.method public abstract Mf(FFF)V
.end method

.method public abstract O3(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract S1(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract Z5(Z)V
.end method

.method public abstract Z7(FF)V
.end method

.method public abstract d()Z
.end method

.method public abstract f6(FFF)V
.end method

.method public abstract q6(ILcom/xt/retouch/effect/api/IEffect;F)V
.end method

.method public abstract r3()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;
.end method

.method public abstract yb(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
.end method
