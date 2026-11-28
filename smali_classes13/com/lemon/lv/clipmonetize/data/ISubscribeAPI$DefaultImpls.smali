.class public final Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic authentication$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/lemon/lv/clipmonetize/data/CheckType;->CHECK:Lcom/lemon/lv/clipmonetize/data/CheckType;

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;->authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: authentication"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getBenefitMetaData$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    if-nez p5, :cond_2

    const/4 v2, 0x1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;->a()Ljava/util/List;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "get_all"

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lemon/lv/clipmonetize/data/Feature;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "aigc"

    const-string v5, "get_all"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "normal_func"

    const-string v5, "get_all"

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v2

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "base"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "template_ai"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    aput-object v6, v0, v1

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "material_category"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v10

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "template_category"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    aput-object v6, v0, v1

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "ai_algorithm"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x6

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;->getBenefitMetaData(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getBenefitMetaData"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getUserBenefits$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    if-nez p5, :cond_2

    const/4 v2, 0x1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->a()Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/subscription/sdk/LVBenefitRequestParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/api/IBenefitRequestParam;->b()Ljava/util/List;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "get_all"

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/lv/clipmonetize/data/Feature;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "aigc"

    const-string v5, "get_all"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v4, "normal_func"

    const-string v5, "get_all"

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v2

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "base"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "template_ai"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    aput-object v6, v0, v1

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "ai_algorithm"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v10

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/Feature;

    const-string v7, "retouchpics_ai_general_benefit"

    const-string v8, "get_all"

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/data/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;->getUserBenefits(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getUserBenefits"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic reportUsageAfterWithhold$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;->reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: reportUsageAfterWithhold"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
