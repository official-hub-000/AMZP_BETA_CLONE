.class public final Lcom/vega/subscriptionapi/ext/VipStatusExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isLimitFree$predicate$1;

    invoke-direct {v2, p0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isLimitFree$predicate$1;-><init>(Lcom/vega/middlebridge/swig/LVVEVipStatus;)V

    const/4 v0, 0x4

    new-array p0, v0, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->f:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x1

    aput-object v1, p0, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->h:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x2

    aput-object v1, p0, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->j:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x3

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isLimitFree$predicate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isNormalVip$predicate$1;

    invoke-direct {v3, p0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isNormalVip$predicate$1;-><init>(Lcom/vega/middlebridge/swig/LVVEVipStatus;)V

    const/4 v0, 0x3

    new-array p0, v0, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x1

    aput-object v1, p0, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->i:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isNormalVip$predicate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isPay$predicate$1;

    invoke-direct {v2, p0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isPay$predicate$1;-><init>(Lcom/vega/middlebridge/swig/LVVEVipStatus;)V

    const/4 v0, 0x4

    new-array p0, v0, [Lcom/vega/middlebridge/swig/LVVEVipStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x1

    aput-object v1, p0, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->i:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x2

    aput-object v1, p0, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    const/4 v0, 0x3

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt$isPay$predicate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
