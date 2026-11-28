.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;
    .locals 3

    const-string v0, "content"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_1

    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public static final b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public static final c(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType$Companion;

    const-string v0, "container_type"

    invoke-static {v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;->e:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_4
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;

    if-nez v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;

    :cond_5
    const-string v3, "title"

    invoke-static {v3, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "type"

    invoke-static {v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->a(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v11, "video_url"

    const-string v4, "image_url"

    const-string v2, "desc"

    const-string v1, "benefit_key"

    if-eqz v6, :cond_a

    const/4 v5, 0x1

    if-eq v6, v5, :cond_6

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;

    const/16 v21, 0x0

    const/16 v23, 0x18

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;Ljava/util/List;Ljava/util/List;I)V

    :goto_5
    if-eqz v1, :cond_3

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v27, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

    invoke-static {v1, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v25

    const-string v5, "background_color"

    invoke-static {v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v6, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;

    const/16 p0, 0x8

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_5

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v1, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v23

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;

    const-string v5, "ratio"

    invoke-static {v5, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->e:LX/2Vq;

    invoke-virtual {v5}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_9
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    if-nez v10, :cond_d

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    :cond_d
    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->a(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    invoke-static {v4, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v7, v6, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v8, :cond_e

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    move-object/from16 v20, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;Ljava/util/List;)V

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    const/16 v22, 0x0

    const/16 v23, 0x10

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContainerType;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    return-object v13
.end method

.method public static final d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public static final e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method
