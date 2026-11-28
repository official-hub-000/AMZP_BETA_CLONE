.class public interface abstract Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract D3(Z)V
.end method

.method public abstract Mb()V
.end method

.method public abstract bd(Lcom/xt/retouch/effect/api/skinage/ISkinAge;FZ)V
.end method

.method public abstract d()Z
.end method

.method public abstract pb(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/skinage/ISkinAge;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation
.end method
