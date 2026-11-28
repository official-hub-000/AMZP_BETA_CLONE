.class public interface abstract Lcom/xt/retouch/effect/api/hair/IHairEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/hair/IHairEffect$DefaultImpls;,
        Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;,
        Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;
    }
.end annotation


# virtual methods
.method public abstract B()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a0()Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;
.end method

.method public abstract m0()Z
.end method

.method public abstract y1()Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;
.end method
