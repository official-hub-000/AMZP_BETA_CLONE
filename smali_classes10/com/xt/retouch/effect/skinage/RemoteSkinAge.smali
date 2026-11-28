.class public Lcom/xt/retouch/effect/skinage/RemoteSkinAge;
.super Lcom/xt/retouch/effect/portrait/AiPortrait;

# interfaces
.implements Lcom/xt/retouch/effect/api/skinage/ISkinAge;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/portrait/AiPortrait;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    return v0
.end method

.method public final b0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->m:Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDefaultValue()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->m:Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
