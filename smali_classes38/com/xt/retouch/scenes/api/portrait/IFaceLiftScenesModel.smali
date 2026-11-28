.class public interface abstract Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract Cc(Z)V
.end method

.method public abstract S6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;FZ)V
.end method

.method public abstract d()Z
.end method

.method public abstract u8()V
.end method

.method public abstract x3(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method
