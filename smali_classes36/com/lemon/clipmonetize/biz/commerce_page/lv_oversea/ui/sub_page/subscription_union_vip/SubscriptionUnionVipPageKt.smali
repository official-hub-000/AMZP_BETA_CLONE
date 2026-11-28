.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 46

    move/from16 v19, p7

    const-string v5, ""

    move-object/from16 v45, p5

    move-object/from16 v0, v45

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x38b36f62

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v43, p1

    and-int/lit8 v0, v43, 0x1

    move/from16 v15, p0

    if-eqz v0, :cond_15

    or-int/lit8 v1, v15, 0x6

    :goto_0
    and-int/lit8 v0, v43, 0x2

    const/16 v6, 0x20

    move-wide/from16 p0, p2

    if-eqz v0, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v43, 0x4

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v43, 0x8

    if-eqz v0, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3
    const/4 v7, 0x0

    if-eqz v4, :cond_4

    const/16 v19, 0x0

    :cond_4
    const v0, -0x3b5239d2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v18, v1, 0x70

    move/from16 v0, v18

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_1c

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->l(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "source_page"

    invoke-static {v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v5

    :cond_7
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "unknown"

    :cond_8
    if-eqz v10, :cond_9

    const-string v0, "resource_key"

    invoke-static {v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v5

    :cond_a
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "union_vip_resources"

    :cond_b
    if-eqz v10, :cond_1a

    const-string v0, "product_ids"

    invoke-virtual {v10, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_1a

    instance-of v0, v3, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1a

    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    if-eqz v3, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    move-wide/from16 v3, p0

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_8

    :cond_15
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v15

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_9

    :cond_17
    move v1, v15

    goto/16 :goto_0

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    if-nez v10, :cond_1b

    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    :cond_1b
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipRoute;

    invoke-direct {v6, v9, v8, v5, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonObject;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipRoute;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "SubscriptionUnionVipPageVM#"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const v0, -0x3b521aa9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_1e

    :cond_1d
    new-instance v5, LX/1T1;

    invoke-direct {v5, v6}, LX/1T1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipRoute;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x4316dcf2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v3, :cond_3b

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v4, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;

    invoke-direct {v4}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->b()Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;

    move-result-object v11

    instance-of v0, v3, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_38

    move-object v0, v3

    check-cast v0, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v12

    :goto_b
    const/4 v0, 0x0

    move-object v13, v2

    move-object v9, v3

    invoke-static/range {v8 .. v13}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "SubscriptionUnionVipPurchaseVM#"

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p0

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v3, -0x3b520021

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1f

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_20

    :cond_1f
    new-instance v8, LX/4BQ;

    invoke-direct {v8, v6}, LX/4BQ;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipRoute;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x4316dcf2

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_3a

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-instance v6, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;

    invoke-direct {v6}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v8}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->b()Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;

    move-result-object v10

    instance-of v3, v4, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_36

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    invoke-interface {v3}, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v11

    :goto_c
    move-object v8, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;

    const v3, -0x3b51f3cb

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v4, 0x20

    move/from16 v3, v18

    if-ne v3, v4, :cond_35

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_21

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v3, :cond_22

    :cond_21
    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseCoordinator;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseCoordinator;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseCoordinator;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/16 v22, 0x0

    const/16 v25, 0x2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move/from16 v24, v0

    invoke-static/range {v20 .. v25}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v22

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v25

    invoke-static/range {v20 .. v25}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    invoke-static {v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    const v3, 0x2e20b340

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, -0x1d58f75c

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v11, :cond_23

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v3, v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/LocalPlatformViewController_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Activity;

    const v0, -0x3b51b337

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_24

    sget-object v3, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v3, LX/0NT;

    if-eqz v0, :cond_34

    check-cast v3, LX/0NT;

    invoke-interface {v3}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v4

    :goto_e
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3b51a9f8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_25

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3b51a087

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_26

    invoke-interface {v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePagePlatform;->getGlobalProps()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x3b5198d3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v3, 0x20

    move/from16 v0, v18

    if-ne v0, v3, :cond_33

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    if-ne v6, v11, :cond_28

    :cond_27
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v13, v4, v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v4, v0

    const/4 v0, 0x2

    aput-object v5, v4, v0

    const/4 v0, 0x3

    aput-object v10, v4, v0

    const v0, -0x3b5180ec

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const/16 v3, 0x20

    move/from16 v0, v18

    if-ne v0, v3, :cond_32

    const/4 v0, 0x1

    :goto_10
    or-int v16, v16, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_29

    if-ne v3, v11, :cond_31

    :cond_29
    new-instance v3, LX/4Ba;

    move-object/from16 v26, v9

    move-object v13, v13

    const/4 v0, 0x0

    move-object v10, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v38, v17

    move-object/from16 v39, v6

    move-object/from16 v40, v20

    move-wide/from16 v41, p0

    invoke-direct/range {v31 .. v42}, LX/4Ba;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseCoordinator;Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/EffectsKt;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const v3, -0x3b50ba31

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v11, :cond_2b

    :cond_2a
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$2$1;

    invoke-direct {v4, v5, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipBootstrapStatus;

    const v3, -0x3b50a7d4

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_2c

    if-ne v3, v11, :cond_2d

    :cond_2c
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$3$1;

    invoke-direct {v3, v5, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$3$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, -0x3b508a1e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v3, v0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2e

    if-ne v1, v11, :cond_2f

    :cond_2e
    new-instance v1, LX/4HU;

    move-object/from16 v0, v44

    invoke-direct {v1, v13, v0, v10, v12}, LX/4HU;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$5;

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v18, v1

    move/from16 v19, v19

    move-object/from16 v20, v45

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVip$5;-><init>(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseCoordinator;Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v0, -0x61e2b431

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    const/16 v3, 0x30

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_13

    :cond_30
    const/4 v0, 0x0

    goto :goto_12

    :cond_31
    move-object/from16 v26, v9

    move-object v13, v13

    move-object v10, v10

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    goto/16 :goto_e

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_36
    instance-of v3, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_37

    move-object v3, v4

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v11

    goto/16 :goto_c

    :cond_37
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_c

    :cond_38
    instance-of v0, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_39

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v12

    goto/16 :goto_b

    :cond_39
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_b

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/4BL;

    move-object/from16 v36, v0

    move-object/from16 v37, v45

    move-wide/from16 v38, p0

    move/from16 v40, v19

    move-object/from16 v41, v44

    move/from16 v42, v15

    invoke-direct/range {v36 .. v43}, LX/4BL;-><init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final b(ZLjava/lang/String;FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "F",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, 0x4945c45e    # 810053.9f

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    move/from16 p0, p0

    if-nez v2, :cond_2f

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v9, 0x20

    move-object/from16 v7, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    :goto_2
    or-int v18, v18, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    const/16 v8, 0x100

    move/from16 v35, p2

    if-nez v2, :cond_1

    move/from16 v2, v35

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    :goto_3
    or-int v18, v18, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    const/16 v10, 0x800

    move-object/from16 v6, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x800

    :goto_4
    or-int v18, v18, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v3, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x4000

    :goto_5
    or-int v18, v18, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v1

    move-object/from16 v31, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/high16 v2, 0x20000

    :goto_6
    or-int v18, v18, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v1

    move-object/from16 v34, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    :goto_7
    or-int v18, v18, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v1

    move-object/from16 v33, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v2, 0x800000

    :goto_8
    or-int v18, v18, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v1

    move-object/from16 v26, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x4000000

    :goto_9
    or-int v18, v18, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int/2addr v2, v1

    move-object/from16 v27, p9

    if-nez v2, :cond_8

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x20000000

    :goto_a
    or-int v18, v18, v2

    :cond_8
    move/from16 v2, p16

    and-int/lit8 v4, v2, 0x6

    move-object/from16 v28, p10

    if-nez v4, :cond_24

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :goto_b
    or-int/2addr v5, v2

    :goto_c
    and-int/lit8 v4, v2, 0x30

    move-object/from16 v29, p11

    if-nez v4, :cond_9

    move-object/from16 v4, v29

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :goto_d
    or-int/2addr v5, v9

    :cond_9
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v9, p12

    if-nez v4, :cond_a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_e
    or-int/2addr v5, v8

    :cond_a
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v8, p13

    if-nez v4, :cond_b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_f
    or-int/2addr v5, v10

    :cond_b
    const v4, 0x12492493

    and-int v10, v18, v4

    const v4, 0x12492492

    if-ne v10, v4, :cond_c

    and-int/lit16 v5, v5, 0x493

    const/16 v4, 0x492

    if-ne v5, v4, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_c
    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPageStatus;

    move-result-object v5

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->b:Ljava/util/List;

    const v4, 0x72de44b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_d

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v4, :cond_e

    :cond_d
    invoke-virtual {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPageStatus;

    move-result-object v5

    iget-object v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;

    iget-object v11, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;->b:Ljava/util/List;

    const-string v12, ""

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPageStatus;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPageStatus;

    if-ne v5, v4, :cond_10

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move v13, v12

    move-object v15, v14

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;-><init>(ZZZLjava/util/List;Ljava/util/List;I)V

    move-object v10, v4

    :goto_10
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v11, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v13

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVipPageContent$1;

    invoke-direct {v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVipPageContent$1;-><init>(Ljava/lang/String;)V

    const v4, -0x3828e6c4

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    new-instance v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVipPageContent$2;

    move-object/from16 v5, v19

    move-object/from16 v20, v34

    move-object/from16 v21, v10

    move-object/from16 v22, v33

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v35

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v9

    move-object/from16 v31, v31

    move-object/from16 v32, v8

    invoke-direct/range {v19 .. v32}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipPageKt$SubscriptionUnionVipPageContent$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lkotlin/jvm/functions/Function0;)V

    const v4, -0x36067513

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    and-int/lit8 v17, v18, 0xe

    const v4, 0x36c00

    or-int v17, v17, v4

    const/16 v18, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, p0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugTagKt;->a(ZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v0, LX/4BJ;

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v2

    move-object v8, v0

    move/from16 v9, p0

    move-object v10, v7

    move/from16 v11, v35

    move-object v12, v6

    move-object v13, v3

    move-object/from16 v14, v31

    invoke-direct/range {v8 .. v24}, LX/4BJ;-><init>(ZLjava/lang/String;FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscriptionUnionVipPurchaseState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    if-eqz v13, :cond_11

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;->b:Ljava/util/List;

    if-nez v4, :cond_12

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;->b:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_14

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;

    invoke-direct {v4, v5, v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    if-eqz v13, :cond_17

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqSection;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqSection;->c:Ljava/util/List;

    if-nez v4, :cond_18

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;

    iget-object v4, v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    iget-object v4, v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    const/16 v20, 0x0

    if-eqz v13, :cond_1e

    iget-object v13, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipResource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v13, :cond_1e

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a:Ljava/lang/String;

    if-nez v4, :cond_1b

    move-object v4, v12

    :cond_1b
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1c

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->b:Ljava/lang/String;

    if-nez v4, :cond_1d

    :goto_15
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1e

    :cond_1c
    const/16 v21, 0x1

    :goto_16
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v22, v4, 0x1

    const/16 v25, 0x1

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;-><init>(ZZZLjava/util/List;Ljava/util/List;I)V

    move-object v10, v4

    goto/16 :goto_10

    :cond_1d
    move-object v12, v4

    goto :goto_15

    :cond_1e
    const/16 v21, 0x0

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_11

    :cond_20
    const/16 v10, 0x400

    goto/16 :goto_f

    :cond_21
    const/16 v8, 0x80

    goto/16 :goto_e

    :cond_22
    const/16 v9, 0x10

    goto/16 :goto_d

    :cond_23
    const/4 v5, 0x2

    goto/16 :goto_b

    :cond_24
    move v5, v2

    goto/16 :goto_c

    :cond_25
    const/high16 v2, 0x10000000

    goto/16 :goto_a

    :cond_26
    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :cond_27
    const/high16 v2, 0x400000

    goto/16 :goto_8

    :cond_28
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_29
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_2a
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_2b
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_2e
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v18, v1

    goto/16 :goto_1
.end method
