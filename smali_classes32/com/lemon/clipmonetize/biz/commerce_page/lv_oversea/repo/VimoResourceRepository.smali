.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ss;

    invoke-direct {v0}, LX/1Ss;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;

    iget v2, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;->s:I

    :goto_0
    iget-object v4, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;->s:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;

    invoke-direct {v11, v5, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v1, v4, LX/0NT;

    if-eqz v1, :cond_3

    check-cast v4, LX/0NT;

    invoke-interface {v4}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v4

    :goto_1
    const-class v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v1, "image_lynx_subscription"

    invoke-interface {v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->i(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v1, "workspace_id"

    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v6, ""

    :goto_2
    if-eqz p2, :cond_5

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x0

    :goto_3
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    if-eqz v4, :cond_2f

    if-eqz p2, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    const/16 v12, 0x42

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResource$1;->s:I

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v12}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :goto_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "standard_checkout_base_header"

    const-string v6, "vip_checkout_base_header"

    const-string v1, "teams_checkout_base_header"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    :try_start_1
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_9
    const-string v6, "standard_checkout_activity_header"

    const-string v1, "vip_checkout_activity_header"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    :try_start_3
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HeaderBannerData$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_a
    const-string v1, "teams_center_banner_list"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    :try_start_5
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterBannerItem$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_b
    const-string v1, "teams_center_more_benefit_list"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    :try_start_7
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterMoreBenefitItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterMoreBenefitItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterMoreBenefitItem$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CenterMoreBenefitItem$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_c
    const-string v1, "teams_cashier_pro_benefit_group_list"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_18

    :try_start_9
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$$serializer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialItem$$serializer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$$serializer;

    move-result-object v1

    invoke-direct {v6, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v7, v6, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_d
    const-string v1, "checkout_aigc_credits_display"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_18

    :try_start_b
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AIGCGamePlayData$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_c
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_e
    const-string v1, "checkout_benefit_compare"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_18

    :try_start_d
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_e
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_f
    const-string v11, "standard_sku_benefits"

    const-string v12, "standard_sku_benefits_banner"

    const-string v13, "vip_sku_benefits"

    const-string v14, "vip_sku_benefits_banner"

    const-string v15, "ultra_sku_benefits"

    const-string v16, "ultra_sku_benefits_banner"

    const-string v17, "teams_sku_benefits"

    const-string v18, "teams_sku_benefits_banner"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoSkuBenefitsKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_20

    :cond_10
    const-string v8, "standard_checkout_benefit_detail"

    const-string v7, "vip_checkout_benefit_detail"

    const-string v6, "ultra_checkout_benefit_detail"

    const-string v1, "teams_checkout_benefit_detail"

    filled-new-array {v8, v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    :try_start_f
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup$$serializer;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v6, v3, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_10
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_11
    const-string v7, "standard_checkout_activity_decoration"

    const-string v6, "vip_checkout_activity_decoration"

    const-string v1, "ultra_checkout_activity_decoration"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_18

    :try_start_11
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_12
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_12
    const-string v9, "standard_checkout_activity_banner"

    const-string v8, "vip_checkout_activity_banner"

    const-string v7, "standard_checkout_activity_banner_narrow"

    const-string v6, "vip_checkout_activity_banner_narrow"

    const-string v1, "ultra_checkout_activity_banner_narrow"

    filled-new-array {v9, v8, v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_18

    :try_start_13
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_14
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v8, v0

    :cond_13
    move-object v9, v8

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    if-eqz v9, :cond_2c

    new-instance v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v6, v5, v3, v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;)V

    goto/16 :goto_20

    :cond_14
    const-string v7, "standard_checkout_membership_banner"

    const-string v6, "vip_checkout_membership_banner"

    const-string v1, "ultra_checkout_membership_banner"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_18

    :try_start_15
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_16
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_15
    const-string v1, "vip_checkout_student_discount"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_18

    :try_start_17
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_18
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_16
    const-string v7, "standard_checkout_enter_activity_dialog"

    const-string v6, "vip_checkout_enter_activity_dialog"

    const-string v1, "ultra_checkout_enter_activity_dialog"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v3, v1, :cond_18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :try_start_19
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_1a
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v8, v0

    :cond_17
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    :cond_18
    :try_start_1b
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_1c
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v8, v0

    :cond_19
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20

    :cond_1a
    const-string v7, "standard_checkout_retain_quit_activity_dialog"

    const-string v6, "vip_checkout_retain_quit_activity_dialog"

    const-string v1, "ultra_checkout_retain_quit_activity_dialog"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v3, v1, :cond_1c
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    :try_start_1d
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_1e
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v8, v0

    :cond_1b
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :cond_1c
    :try_start_1f
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_20
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v8, v0

    :cond_1d
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20

    :cond_1e
    const-string v7, "standard_checkout_retain_pay_activity_dialog"

    const-string v6, "vip_checkout_retain_pay_activity_dialog"

    const-string v1, "ultra_checkout_retain_pay_activity_dialog"

    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v3, v1, :cond_20
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    :try_start_21
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_22
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v8, v0

    :cond_1f
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20

    :cond_20
    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    if-ne v3, v1, :cond_22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :try_start_23
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_24
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v8, v0

    :cond_21
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    :cond_22
    :try_start_25
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_26
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v8, v0

    :cond_23
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_20

    :cond_24
    const-string v9, "standard_checkout_base_header_single"

    const-string v8, "vip_checkout_base_header_single"

    const-string v7, "vip_checkout_credits_header_single"

    const-string v6, "ultra_checkout_base_header_single"

    const-string v1, "teams_checkout_base_header_single"

    filled-new-array {v9, v8, v7, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    :try_start_27
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :catchall_13
    move-exception v1

    :try_start_28
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v8, v0

    :cond_25
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v8, :cond_2b

    new-instance v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v6, v5, v3, v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;)V

    goto/16 :goto_20

    :cond_26
    const-string v1, "standard_checkout_creative_pass_page"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :try_start_29
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_2a
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_27
    const-string v1, "subscription_page_reward_ad_reward_expired_toast"

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :try_start_2b
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :catchall_15
    move-exception v1

    :try_start_2c
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1f

    :cond_28
    const-string v1, "joint_vip_gift_activity_app"

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    :catchall_16
    move-exception v1

    :try_start_2e
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object v8, v0

    :cond_29
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    if-eqz v8, :cond_2b

    new-instance v7, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v6, v5, v3, v1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;)V

    goto :goto_20

    :cond_2a
    const-string v1, "union_vip_resources"

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    :try_start_2f
    invoke-static {}, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a()Lkotlinx/serialization/json/Json;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$Companion;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource$$serializer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    :catchall_17
    move-exception v1

    :try_start_30
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    :goto_1f
    move-object v8, v0

    :cond_2c
    :goto_20
    if-eqz v8, :cond_2d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_21

    :cond_2d
    move-object v1, v0

    :goto_21
    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2e
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :goto_22
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    :catchall_18
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_30

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get vimo resources "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VimoResourceRepository"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v4, v1

    :cond_31
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;

    if-eqz v0, :cond_5

    move-object v10, p2

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;

    iget v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->t:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v3, LX/0NT;

    if-eqz v0, :cond_4

    check-cast v3, LX/0NT;

    invoke-interface {v3}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_1
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v0, "image_lynx_subscription"

    invoke-interface {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->i(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "workspace_id"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    if-eqz v3, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x1

    const/16 v11, 0x4a

    iput-object p1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->q:Ljava/lang/Object;

    iput v1, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;->t:I

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const-string v5, ""

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;

    invoke-direct {v10, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository$getVimoResourceInfoByCache$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
