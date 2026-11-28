.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    const-string v3, ""

    move-object/from16 v9, p3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7944ca04

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move v8, p1

    and-int/lit8 v0, v8, 0x1

    move v7, p0

    if-eqz v0, :cond_10

    or-int/lit8 v4, v7, 0x6

    :goto_0
    and-int/lit8 v6, v8, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_4
    if-eqz v6, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz v5, :cond_6

    move-object v11, v3

    :cond_6
    if-nez v10, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/49K;

    invoke-direct/range {v6 .. v13}, LX/49K;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v4, v0

    goto :goto_4

    :cond_9
    const/16 v0, 0x2000

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v4, v0

    goto :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v4, v0

    goto :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v4, v0

    goto :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    :goto_9
    or-int/2addr v4, v7

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x2

    goto :goto_9

    :cond_12
    move v4, v7

    goto/16 :goto_0

    :cond_13
    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->j:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/49L;

    invoke-direct/range {v6 .. v13}, LX/49L;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void

    :cond_16
    const v0, -0x7d031300

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_20

    :cond_17
    :try_start_0
    instance-of v0, v9, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_18

    move-object v0, v9

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :goto_a
    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_19

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_a

    :cond_19
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    move-object v0, v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_a

    :cond_1a
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_a

    :cond_1b
    instance-of v0, v9, [Ljava/lang/Object;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_a

    :cond_1c
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_a

    :cond_1d
    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_a

    :cond_1e
    instance-of v0, v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto :goto_a

    :cond_1f
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$$serializer;

    invoke-virtual {v1, v0, v9}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_22

    :goto_c
    check-cast v5, Ljava/util/Map;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplate;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogPayCompleteTemplate;->a:Ljava/lang/String;

    if-nez v1, :cond_21

    move-object v1, v3

    :cond_21
    sget-object p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialogKt$PayCompleteDSLDialog$3;

    invoke-direct {v3, v5, v12, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialogKt$PayCompleteDSLDialog$3;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x4f79b36c

    invoke-static {v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p3

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc06

    const/16 p6, 0x0

    move-object p1, v11

    move-object/from16 p4, v2

    move/from16 p5, v0

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/DSLDialogBaseKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_d

    :cond_22
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    goto :goto_c

    :cond_23
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v6, LX/49M;

    invoke-direct/range {v6 .. v13}, LX/49M;-><init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method
