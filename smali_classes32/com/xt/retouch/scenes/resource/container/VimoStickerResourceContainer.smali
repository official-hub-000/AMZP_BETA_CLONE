.class public final Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/VimoStickerResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer$DefaultImpls;->a(Lcom/xt/retouch/scenes/resource/container/IResourceContainer;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->m(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectProvider;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer$DefaultImpls;->a(Lcom/xt/retouch/scenes/resource/container/IResourceContainer;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
