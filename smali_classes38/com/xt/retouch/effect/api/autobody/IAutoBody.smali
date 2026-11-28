.class public interface abstract Lcom/xt/retouch/effect/api/autobody/IAutoBody;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffect;
.implements Lcom/xt/retouch/effect/api/skinage/ISkinAge;
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/autobody/IAutoBody$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract B0()Z
.end method

.method public abstract M()Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;
.end method

.method public abstract Q0()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z()Z
.end method
