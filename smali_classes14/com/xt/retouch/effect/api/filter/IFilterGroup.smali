.class public interface abstract Lcom/xt/retouch/effect/api/filter/IFilterGroup;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/filter/IFilterGroup$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/filter/IFilterEffect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()V
.end method

.method public abstract h(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/filter/IFilterEffect;",
            ">;Z)V"
        }
    .end annotation
.end method
