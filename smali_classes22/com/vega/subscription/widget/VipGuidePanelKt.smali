.class public final Lcom/vega/subscription/widget/VipGuidePanelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "feature_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lorg/json/JSONObject;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/utils/EditPilotReportHelper;->a:Lcom/utils/EditPilotReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/utils/EditPilotReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/utils/TextFromEditPilot;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v3, Lcom/utils/TextFromEditPilot;->a:Z

    if-eqz v0, :cond_1

    const-string v1, "smart_edit_generate_text"

    const-string v0, "smart_edit_generate_text_edit_pilot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v3, Lcom/utils/TextFromEditPilot;->b:Z

    if-eqz v0, :cond_2

    const-string v1, "subtitle_recognition"

    const-string v0, "subtitle_recognition_edit_pilot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v3, Lcom/utils/TextFromEditPilot;->c:Z

    if-eqz v0, :cond_3

    const-string v1, "subtitle_keywords"

    const-string v0, "subtitle_keywords_edit_pilot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p0, "enter_source"

    const-string v5, "business_extra"

    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/utils/EditPilotReportHelperKt;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfMaterialItemInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialItemInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialItemInfo;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_rank_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_category_name_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_panel_type_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetUsedMaterialItemsInfoModuleJNI;->MaterialItemInfo_business_extra_get(JLcom/vega/middlebridge/swig/MaterialItemInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialItemInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v14, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "right_rank"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v4, v4

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "right_category"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v3, v1

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "right_panel_type"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    const-string v1, "business_extra"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v2
.end method

.method public static final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p13

    move-object/from16 v34, p0

    move-object/from16 v19, p5

    move-object/from16 v5, p7

    move-object/from16 v20, p8

    move-object/from16 v35, p9

    move-object/from16 v36, p10

    move/from16 p0, p4

    move-wide/from16 v37, p11

    instance-of v0, v3, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;

    if-eqz v0, :cond_36

    move-object v10, v3

    check-cast v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;

    iget v2, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    :goto_0
    iget-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->N:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    const-string v2, ""

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v22, "material_list"

    const-string v17, "vip_export"

    const-string v18, "enter_source"

    const-string v21, "is_free_trail"

    const-string v16, "feature_list"

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v0, :cond_57

    iget-wide v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->M:J

    move-wide/from16 v37, v0

    iget-boolean v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->L:Z

    move/from16 p0, v0

    iget-object v8, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->K:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->J:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->I:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v23, v0

    iget-object v13, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v15, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->G:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v14, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->F:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v9, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->E:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v11, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->D:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->C:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->B:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v0

    iget-object v12, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->w:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v4

    iget-object v5, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->s:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->r:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v34, v4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    move-object/from16 v3, v34

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v3, v19

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v35

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v36

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->w:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->y:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->z:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v25

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->B:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->C:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->D:Ljava/lang/Object;

    iput-object v9, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->E:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->F:Ljava/lang/Object;

    iput-object v15, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->G:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->H:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->I:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->J:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->K:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    move/from16 v3, p0

    iput-boolean v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->L:Z

    move-wide/from16 v3, v37

    iput-wide v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->M:J

    const/4 v3, 0x2

    iput v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    invoke-static {v13, v12, v10}, Lcom/vega/edit/base/utils/VipItemUtilKt;->e(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v24

    if-ne v3, v4, :cond_0

    return-object v24

    :cond_0
    move-object v13, v14

    goto :goto_1

    :cond_1
    iget-wide v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->M:J

    move-wide/from16 v37, v0

    iget-boolean v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->L:Z

    move/from16 p0, v0

    iget-object v8, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->K:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->J:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->I:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v23, v0

    iget-object v11, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->H:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->G:Ljava/lang/Object;

    move-object/from16 v32, v0

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v32, v0

    iget-object v13, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->F:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->E:Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v0, v31

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v31, v0

    iget-object v7, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->C:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->B:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v0

    iget-object v12, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->w:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v4

    iget-object v5, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->s:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->r:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    iget-object v4, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v34, v4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface/range {v36 .. v36}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->c:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->d:Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->a()V

    :cond_4
    move-object/from16 v11, p1

    invoke-interface {v11, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v8, :cond_5

    invoke-interface {v8, v0}, Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v8, :cond_7

    invoke-interface {v8, v3}, Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v3, "vip_edit_icon"

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_9
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_f

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_b
    const/4 v15, 0x0

    :goto_6
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v3

    if-eqz v15, :cond_12

    if-eqz v3, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->b(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_8
    const/4 v15, 0x1

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/vega/subscription/utils/VipExportHelper;->a:Lcom/vega/subscription/utils/VipExportHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/utils/VipExportHelper;->b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    if-eqz v15, :cond_16

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_13
    move-object v1, v3

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->b(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v0, v3

    :cond_16
    new-instance v4, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)I

    move-result v3

    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a(I)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    :goto_b
    invoke-static/range {v34 .. v34}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v29

    const-class v3, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v3}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->d()Z

    move-result v14

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-static {v3, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->q(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v11, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v4, "intelligent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "intelligent_edit"

    if-eqz v3, :cond_1e

    move-object v11, v12

    :goto_c
    const-string v3, "edit_type"

    invoke-virtual {v5, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v3, "tab_name"

    invoke-virtual {v5, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v11, v12

    :cond_17
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v13, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v3, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v4, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v3

    if-eqz v3, :cond_59

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "page_from"

    move-object/from16 v3, v17

    invoke-virtual {v4, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "edit"

    move-object/from16 v3, v18

    invoke-virtual {v4, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v12

    const-string v3, "root_category"

    invoke-virtual {v4, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v3, "rank"

    invoke-virtual {v4, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "template_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "request_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v11, "page_from_extra"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_18
    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-static {v3, v4}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->b(Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v14, :cond_19

    move-object/from16 v3, v34

    invoke-static {v3, v1}, Lcom/vega/subscription/widget/VipGuidePanelKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v8, v3, :cond_1c

    sget-object v28, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    :goto_e
    if-nez v8, :cond_1a

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v11

    const-string v3, "audio_denoise"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    sget-object v28, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    goto :goto_e

    :cond_1d
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_d

    :cond_1e
    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    goto/16 :goto_c

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_21

    if-eqz v29, :cond_21

    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    :cond_21
    move-object v3, v2

    :goto_10
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v30}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->d(Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    if-eqz v14, :cond_22

    invoke-static {v9, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_22
    move-object/from16 v3, v34

    invoke-static {v3, v5}, Lcom/vega/subscription/widget/VipGuidePanelKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lorg/json/JSONObject;)V

    if-eqz v29, :cond_2b

    invoke-static/range {v29 .. v29}, Lcom/vega/middlebridge/expand/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_25

    move-object v8, v2

    :cond_25
    iget-wide v3, v11, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v3, v4, v11, v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    invoke-interface {v12, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v3, v11}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ve/data/AttachInfo;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v12, :cond_27

    iget-object v4, v12, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/4 v3, 0x0

    goto :goto_13

    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/vega/ve/data/SegmentDenoiseInfo;->a:Ljava/lang/String;

    if-eqz v3, :cond_29

    goto/16 :goto_10

    :cond_2a
    invoke-virtual/range {v29 .. v29}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2c

    :cond_2b
    move-object v12, v2

    :cond_2c
    new-instance v27, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v8}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    move-object/from16 v3, v19

    invoke-virtual {v8, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    move-object/from16 v3, p6

    invoke-virtual {v8, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    const-string v3, "scene"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v3, 0x0

    aput-object v7, v4, v3

    sget-object v3, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v15, :cond_34

    :cond_2d
    const-string v7, "vip"

    :goto_14
    const-string v3, "support_vip_type"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v3, 0x1

    aput-object v7, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_58

    check-cast v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-virtual {v3}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v9, v4, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-string v3, "exp_config"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2e

    sget-object v3, Lcom/vega/subscription/utils/EditGuideHelper;->a:Lcom/vega/subscription/utils/EditGuideHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/utils/EditGuideHelper;->a()Z

    move-result v4

    const-string v3, "hit_edit_guide_ab"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2e
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v7, v22

    move-object/from16 v26, v12

    move-object/from16 v31, v9

    :goto_15
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v3, v30

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    move-object/from16 v30, v3

    move-object/from16 v3, v34

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v3, v19

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v35

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v36

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->w:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->x:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->y:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->z:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v25

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->B:Ljava/lang/Object;

    iput-object v9, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->C:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->D:Ljava/lang/Object;

    move-object/from16 v3, v31

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->E:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->F:Ljava/lang/Object;

    move-object/from16 v3, v32

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->G:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->H:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->I:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->J:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->K:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    move/from16 v3, p0

    iput-boolean v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->L:Z

    move-wide/from16 v3, v37

    iput-wide v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->M:J

    const/4 v3, 0x1

    iput v3, v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/container/session/core/SessionManager;->f(J)Lcom/vega/container/session/core/ISession;

    move-result-object v28

    if-eqz v28, :cond_2f

    sget-object v15, Lcom/vega/subscription/utils/BusinessSearchUtils;->a:Lcom/vega/subscription/utils/BusinessSearchUtils;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v14

    move-object v3, v14

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    move-object v3, v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    move-object/from16 v14, v28

    move-object v13, v13

    move-object v3, v3

    invoke-static {v15, v14, v13, v3}, Lcom/vega/subscription/utils/BusinessSearchUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "right_id"

    move-object v3, v3

    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v13, "right_edit_type"

    move-object v3, v3

    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v3, Lcom/vega/subscription/utils/EditGuideHelper;->a:Lcom/vega/subscription/utils/EditGuideHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/EditGuideHelper;->a()Z

    move-result v29

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v14, 0x0

    move-object v13, v13

    move-object v3, v3

    invoke-virtual {v13, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v28

    instance-of v3, v6, Landroid/app/Activity;

    if-eqz v3, :cond_33

    const-class v3, Lcom/vega/edit/base/IEditProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object v13, v13

    move-object v3, v15

    invoke-virtual {v13, v14, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/IEditProvider;

    invoke-interface {v3, v6}, Lcom/vega/edit/base/IEditProvider;->a(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_30

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object v13, v13

    move-object v3, v15

    invoke-virtual {v13, v14, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v3

    invoke-interface {v3, v6}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->c(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_30
    const/4 v3, 0x1

    :goto_16
    if-eqz v29, :cond_32

    if-eqz v28, :cond_32

    if-eqz v3, :cond_32

    const/4 v3, 0x1

    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v13, v21

    move-object v3, v3

    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v30

    invoke-static {v3, v12, v4, v10}, Lcom/vega/edit/base/utils/VipItemUtilKt;->f(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v24

    if-ne v3, v4, :cond_31

    return-object v24

    :cond_31
    move-object v13, v11

    :goto_18
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v13

    goto/16 :goto_15

    :cond_32
    const/4 v3, 0x0

    goto :goto_17

    :cond_33
    const/4 v3, 0x0

    goto :goto_16

    :cond_34
    const-string v7, "standard"

    goto/16 :goto_14

    :cond_35
    check-cast v11, Ljava/util/List;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v7, v9

    move-object/from16 v11, v16

    goto/16 :goto_2

    :cond_36
    new-instance v10, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;

    invoke-direct {v10, v3}, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_37
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    const-string v15, "color_matting_edgefeather"

    invoke-static {v15, v10}, Lcom/vega/subscription/widget/VipGuidePanelKt;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "color_matting_edgecleanup"

    invoke-static {v12, v10}, Lcom/vega/subscription/widget/VipGuidePanelKt;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v14, "group_id"

    if-eqz v3, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const-string v3, "resource_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_19

    :cond_38
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_39
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "feature_key"

    if-eqz v3, :cond_44

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lorg/json/JSONObject;

    move-object v3, v3

    move-object v3, v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v3, v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_1a
    check-cast v13, Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_3a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lorg/json/JSONObject;

    move-object v3, v3

    move-object v3, v3

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v3, v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    :goto_1b
    check-cast v12, Lorg/json/JSONObject;

    if-eqz v13, :cond_3b

    if-eqz v12, :cond_3b

    const-string v3, "color_matting_edgecleanup,color_matting_edgefeather"

    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-static {v12, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->f(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)I

    move-result v14

    invoke-static {v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->g(Ljava/lang/String;)I

    move-result v13

    const-string v12, "trial_num"

    invoke-virtual {v3, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "trial_total_num"

    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v13, Lcom/vega/subscription/utils/EditGuideHelper;->a:Lcom/vega/subscription/utils/EditGuideHelper;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object v12, v15

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/EditGuideHelper;->a()Z

    move-result v12

    if-nez v12, :cond_3d

    :cond_3c
    :goto_1d
    const/4 v13, 0x0

    :goto_1e
    move-object/from16 v12, v21

    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1c

    :cond_3d
    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v12, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual {v14, v13, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v12}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v12

    invoke-interface {v12}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v12

    if-nez v12, :cond_3e

    goto :goto_1d

    :cond_3e
    sget-object v12, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v12

    if-eqz v12, :cond_3f

    goto :goto_1d

    :cond_3f
    instance-of v12, v6, Landroid/app/Activity;

    if-eqz v12, :cond_3c

    const-class v12, Lcom/vega/edit/base/IEditProvider;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v12, 0x0

    invoke-virtual {v14, v13, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/IEditProvider;

    invoke-interface {v12, v6}, Lcom/vega/edit/base/IEditProvider;->a(Landroid/app/Activity;)Z

    move-result v12

    if-nez v12, :cond_40

    goto :goto_1d

    :cond_40
    new-instance v28, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v29, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v32, 0x0

    const/16 v33, 0x18

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v28 .. v33}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static/range {v28 .. v28}, Lcom/vega/subscription/utils/EditGuideHelper;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v12

    if-eqz v12, :cond_41

    goto :goto_1d

    :cond_41
    sget-object v12, Lcom/vega/subscription/utils/VipExportHelper;->a:Lcom/vega/subscription/utils/VipExportHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/subscription/utils/VipExportHelper;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_42

    goto :goto_1d

    :cond_42
    const/4 v13, 0x1

    goto :goto_1e

    :cond_43
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_45
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/container/session/core/SessionManager;->f(J)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lcom/vega/container/session/ext/ISessionExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v3, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    const-string v4, "ai_dubbing_editor_combination"

    if-eqz v3, :cond_46

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_46
    instance-of v3, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_48

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_47
    const-string v3, "1"

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    const-string v3, "0"

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_49
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4a

    const-string v29, ","

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x3e

    move-object/from16 v28, v10

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_material_ai_dubbing"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    if-eqz v20, :cond_4b

    move-object/from16 v3, v20

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    const-string v9, "log_extra"

    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "canShowRewardEntrance"

    move/from16 v3, p0

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lcom/vega/adapi/di/AdApiLazy;

    const-class v3, Lcom/vega/adapi/api/IEditSceneAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    sget-object v3, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$$inlined$businessAdService$1;->e:Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$$inlined$businessAdService$1;

    invoke-direct {v5, v4, v3}, Lcom/vega/adapi/di/AdApiLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/adapi/di/AdApiLazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IEditSceneAdService;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4d
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    const-string v29, ","

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v34, 0x3e

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v20

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v3}, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    const-string v29, ","

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v20

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_50
    const-string v29, ","

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v20

    move-object/from16 v33, v5

    move/from16 v34, v34

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v3, "vip_right_id"

    invoke-virtual {v12, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "vip_right_type"

    invoke-virtual {v12, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "vip_right_category_id"

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;

    move-object/from16 v11, v27

    move-wide/from16 v3, v37

    move-object/from16 v10, v35

    invoke-direct {v7, v3, v4, v10, v11}, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$5;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v11, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;

    move-object/from16 v13, v27

    move-wide/from16 v3, v37

    move-object/from16 v10, v36

    invoke-direct {v11, v3, v4, v10, v13}, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$6;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-interface {v3}, Lcom/vega/adapi/base/IFlavorAdHandleService;->b()Z

    move-result v15

    iget-object v10, v8, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a:Ljava/util/Map;

    const-string v3, "enter_from"

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v10, v8, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    move-object v1, v1

    move-object/from16 v3, v18

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6}, Lcom/vega/adapi/api/IEditSceneAdService;->n()Lcom/vega/ad/impl/multireward/MultiRewardAd;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "EditActivity"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v15, :cond_51

    if-eqz v3, :cond_51

    move-object/from16 v3, v17

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "tools"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->i:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v3, 0x1

    invoke-virtual {v10, v6, v3, v5}, Lcom/vega/ad/impl/multireward/MultiRewardAd;->y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a:Ljava/util/Map;

    invoke-static {v3, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v4, "position"

    const-string v3, "export"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "trigger_from"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v25

    move-object/from16 v32, v35

    move-object/from16 v33, v12

    invoke-virtual/range {v27 .. v33}, Lcom/vega/ad/impl/multireward/MultiRewardAd;->j(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;)Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :goto_25
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v3}, Lcom/vega/edit/base/utils/VipItemUtilKt;->c(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_51
    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->i:Lcom/vega/adapi/constant/AdSceneTag;

    const/16 v27, 0x0

    move/from16 v3, v20

    invoke-virtual {v10, v6, v3, v5}, Lcom/vega/ad/impl/multireward/MultiRewardAd;->y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V

    invoke-virtual {v10, v6}, Lcom/vega/ad/impl/multireward/MultiRewardAd;->h(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/constant/RewardAdCloseReason;

    move-result-object v10

    move-object/from16 v3, v25

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_52

    const-string v6, "no_reward_reason"

    invoke-static {v10}, Lcom/vega/adapi/constant/RewardConstKt;->a(Lcom/vega/adapi/constant/RewardAdCloseReason;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    const-class v3, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v3}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->o()Ljava/lang/String;

    move-result-object v24

    new-instance v4, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v4}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    move-object/from16 v23, v23

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    invoke-static/range {v23 .. v29}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_25

    :cond_53
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v3, v22

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-static {v3}, Lcom/vega/edit/base/utils/VipItemUtilKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_54
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v3}, Lcom/vega/edit/base/utils/VipItemUtilKt;->c(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_55
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "material_list_in_draft"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-static {v3}, Lcom/vega/edit/base/utils/VipItemUtilKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "feature_list_in_draft"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/core/context/trace/AppOperationTrace;->j:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const-string v3, "key_last_export_vip_content_block_by_vip"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v5, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$7;

    move-object/from16 v2, v19

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "native_vip_material_export_popup"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.RadicalPayStrategyDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p9

    move-wide/from16 v11, p12

    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const-wide/16 v11, -0x1

    :cond_1
    move-object/from16 v10, p11

    move/from16 v4, p4

    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 p0, p14

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v13}, Lcom/vega/subscription/widget/VipGuidePanelKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
