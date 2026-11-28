.class public final Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/color/IColorEffectProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->a(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v2, v9, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->e(ILjava/lang/String;Ljava/util/List;)Z

    move-result v10

    sget-object v0, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;->getLimitFreeList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v2, v9, v1}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->e(ILjava/lang/String;Ljava/util/List;)Z

    move-result v11

    new-instance v5, Lcom/xt/retouch/effect/color/LocalColorEffect;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/color/LocalColorEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Lcom/xt/retouch/effect/LocalEffect;
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/effect/LocalEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v12

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->a(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v3, v1, v4}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->e(ILjava/lang/String;Ljava/util/List;)Z

    move-result v16

    sget-object v4, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;->getLimitFreeList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v3, v1, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->e(ILjava/lang/String;Ljava/util/List;)Z

    move-result v17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v18

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto :goto_0
.end method
