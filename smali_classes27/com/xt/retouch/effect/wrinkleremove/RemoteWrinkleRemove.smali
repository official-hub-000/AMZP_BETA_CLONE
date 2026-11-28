.class public Lcom/xt/retouch/effect/wrinkleremove/RemoteWrinkleRemove;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "antiwrinkle"

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    return v0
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
