.class public Lcom/xt/retouch/effect/animation/RemoteAnimation;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/animation/IAnimationEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method
