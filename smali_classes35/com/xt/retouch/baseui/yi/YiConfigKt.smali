.class public final Lcom/xt/retouch/baseui/yi/YiConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a()Z

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-eqz v5, :cond_2

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_3
    new-instance v6, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v7, 0x1

    :goto_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v10, 0x1

    :goto_5
    const/16 p0, 0xdf7

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v10, 0x0

    goto :goto_5

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    return-object v3
.end method
