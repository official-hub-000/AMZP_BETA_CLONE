.class public final Lcom/vega/feedx/main/bean/FeedItem$FeedItemDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedItemDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 227

    const-string v5, ""

    move-object/from16 v15, p0

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v3, "_commerce_info_str"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "web_id"

    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "sign_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/feedx/main/bean/SignInfo;

    invoke-interface {v8, v1, v0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/SignInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "template_url"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v0, v5

    :goto_1
    invoke-virtual {v4, v2, v0}, Lcom/vega/feedx/main/bean/SignInfo;->getCommerceInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v3, "id"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    const-string v0, "web_related_template_id"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v1, "related_template_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v2, v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v0, "recommend_course_list_string"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v7, Lcom/google/gson/JsonArray;

    invoke-direct {v7}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    goto :goto_6

    :cond_8
    const-string v0, "recommend_course_list"

    invoke-virtual {v4, v0, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_9
    const-string v0, "related_topic_list"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_8

    :cond_d
    const-string v0, "text_topic_cfg_list"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_a

    :cond_11
    const-string v0, "priority_topic_list"

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_c

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v13}, Lcom/vega/core/ext/ExtentionKt;->toObject(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->currentEnterFrom:Ljava/lang/String;

    const-string v0, "feed_enterauto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v1, Lcom/vega/feedx/main/bean/FeedItem;->preloadCoverCount:I

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_16

    sget v0, Lcom/vega/feedx/main/bean/FeedItem;->preloadCoverCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/main/bean/FeedItem;->preloadCoverCount:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/provider/IFeedxServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/provider/IFeedxServiceProvider;

    invoke-interface {v0, v4}, Lcom/vega/feedx/provider/IFeedxServiceProvider;->a(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_16
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "author"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/vega/feedx/main/bean/Author;

    invoke-interface {v8, v1, v0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    if-nez v7, :cond_18

    :cond_17
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v7

    :cond_18
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "purchase_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_25

    const-class v0, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-interface {v8, v1, v0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v6, :cond_25

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_19
    :goto_d
    const-wide/16 v25, 0x0

    const v48, 0x3fff7f

    move-object/from16 v23, v11

    move/from16 v24, v22

    move-wide/from16 v27, v25

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v22

    move-object/from16 v32, v11

    move/from16 v33, v22

    move-wide/from16 v34, v25

    move-object/from16 v36, v11

    move/from16 v37, v22

    move-wide/from16 v38, v25

    move/from16 v40, v22

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v22

    move-object/from16 v49, v11

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v49}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_25

    :goto_f
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/vega/feedx/main/bean/FeedItem;->_purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const-wide/16 v18, 0x0

    const/16 v223, -0x21

    const/16 v224, -0x2

    const/16 v225, -0x1

    const p1, 0xfffffff

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-wide/from16 v32, v18

    move/from16 v34, v22

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-wide/from16 v37, v18

    move-wide/from16 v39, v18

    move-wide/from16 v41, v18

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-wide/from16 v48, v18

    move-wide/from16 v50, v18

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move/from16 v54, v22

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v1

    move/from16 v58, v22

    move-wide/from16 v59, v18

    move/from16 v61, v22

    move-wide/from16 v62, v18

    move/from16 v64, v22

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move/from16 v72, v22

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move/from16 v75, v22

    move-object/from16 v76, v11

    move-wide/from16 v77, v18

    move-object/from16 v79, v11

    move/from16 v80, v22

    move-wide/from16 v81, v18

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-wide/from16 v92, v18

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move/from16 v96, v22

    move/from16 v97, v22

    move/from16 v98, v22

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v11

    move-object/from16 v104, v11

    move-object/from16 v105, v11

    move-object/from16 v106, v11

    move/from16 v107, v22

    move-object/from16 v108, v11

    move/from16 v109, v22

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move/from16 v112, v22

    move-wide/from16 v113, v18

    move-object/from16 v115, v11

    move/from16 v116, v22

    move-object/from16 v117, v11

    move-object/from16 v118, v11

    move-object/from16 v119, v11

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move-object/from16 v122, v11

    move-object/from16 v123, v11

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v126, v11

    move-object/from16 v127, v11

    move-object/from16 v128, v11

    move-object/from16 v129, v11

    move-object/from16 v130, v11

    move/from16 v131, v22

    move/from16 v132, v22

    move-object/from16 v133, v11

    move-object/from16 v134, v11

    move-object/from16 v135, v11

    move/from16 v136, v22

    move/from16 v137, v22

    move/from16 v138, v22

    move-object/from16 v139, v11

    move/from16 v140, v22

    move/from16 v141, v22

    move-object/from16 v142, v11

    move/from16 v143, v22

    move-object/from16 v144, v11

    move-object/from16 v145, v11

    move-object/from16 v146, v11

    move-object/from16 v147, v11

    move-object/from16 v148, v11

    move-wide/from16 v149, v18

    move/from16 v151, v22

    move-object/from16 v152, v11

    move-object/from16 v153, v11

    move-object/from16 v154, v11

    move-object/from16 v155, v11

    move/from16 v156, v22

    move-object/from16 v157, v11

    move-object/from16 v158, v11

    move/from16 v159, v22

    move-wide/from16 v160, v18

    move-wide/from16 v162, v18

    move/from16 v164, v22

    move/from16 v165, v22

    move-object/from16 v166, v11

    move-object/from16 v167, v11

    move/from16 v168, v22

    move/from16 v169, v22

    move-object/from16 v170, v11

    move/from16 v171, v22

    move/from16 v172, v22

    move/from16 v173, v22

    move/from16 v174, v22

    move-object/from16 v175, v11

    move/from16 v176, v22

    move/from16 v177, v22

    move-object/from16 v178, v11

    move-object/from16 v179, v11

    move/from16 v180, v22

    move-object/from16 v181, v11

    move-object/from16 v182, v11

    move-object/from16 v183, v11

    move/from16 v184, v22

    move-object/from16 v185, v11

    move/from16 v186, v22

    move/from16 v187, v22

    move-object/from16 v188, v11

    move-object/from16 v189, v11

    move-object/from16 v190, v11

    move-object/from16 v191, v11

    move-object/from16 v192, v11

    move-object/from16 v193, v11

    move-object/from16 v194, v11

    move-object/from16 v195, v11

    move-object/from16 v196, v11

    move-object/from16 v197, v11

    move-object/from16 v198, v11

    move-object/from16 v199, v11

    move-object/from16 v200, v11

    move/from16 v201, v22

    move-object/from16 v202, v11

    move/from16 v203, v22

    move-object/from16 v204, v11

    move-object/from16 v205, v11

    move-object/from16 v206, v11

    move-object/from16 v207, v11

    move-object/from16 v208, v11

    move-object/from16 v209, v11

    move-object/from16 v210, v11

    move-object/from16 v211, v11

    move-object/from16 v212, v11

    move-object/from16 v213, v11

    move-object/from16 v214, v11

    move-object/from16 v215, v11

    move-object/from16 v216, v11

    move-object/from16 v217, v11

    move-wide/from16 v218, v18

    move-object/from16 v220, v11

    move-object/from16 v221, v11

    move-object/from16 v222, v11

    move/from16 v226, v225

    move/from16 p0, v225

    move-object/from16 p2, v11

    move-object/from16 v20, v11

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v229}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    :cond_1b
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "from_template"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v13, v8}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    :cond_1c
    invoke-virtual {v4, v11}, Lcom/vega/feedx/main/bean/FeedItem;->setFromTemplate(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {}, Lcom/vega/feedx/config/NewSettingKt;->a()Lcom/vega/feedx/config/FeedItemOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedItemOptConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "json_str"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_11
    invoke-virtual {v4, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setJsonStr(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v1

    if-nez v1, :cond_1e

    :goto_12
    return-object v4

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportExtendSlots()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->setSupportExtend(Z)V

    goto :goto_12

    :cond_1f
    const/16 v16, 0x0

    goto :goto_10

    :cond_20
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "oneoff_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/data/template/OneoffInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/OneoffInfo;

    :goto_13
    const-string v0, "product_infos"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    goto :goto_14

    :cond_22
    move-object v9, v11

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_14
    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    new-instance v2, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v1, Ljava/util/Map;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v14, Ljava/lang/String;

    aput-object v14, v0, v22

    const-class v14, Lcom/vega/draft/data/template/ProductInfo;

    aput-object v14, v0, v16

    invoke-direct {v2, v1, v0}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v10, v12, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_24

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_23
    move-object v0, v11

    goto :goto_16

    :goto_15
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_24
    :goto_16
    const-string v2, "price_type"

    iget v1, v6, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v2, "product_id"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "need_purchase"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedPurchase()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v10, "amount"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v1

    invoke-virtual {v3, v10, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v27

    const-string v10, "promotion_amount"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getPromotionAmount()J

    move-result-wide v1

    invoke-virtual {v3, v10, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v29

    const-string v2, "promotion_product_id"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getPromotionProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currency_code"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "need_unlock_by_ad"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedUnlockByAd()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-wide/16 v36, 0x0

    const-string v2, "scene"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getScene()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v42

    const-string v2, "allow_purchase_type"

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getAllowPurchaseType()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v45

    const-string v1, "use_new_module"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v49

    const v50, 0x1c3f00

    move-object/from16 v23, v6

    move-object/from16 v25, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v34, v11

    move/from16 v35, v22

    move-object/from16 v38, v11

    move/from16 v39, v22

    move-wide/from16 v40, v36

    move-object/from16 v43, v9

    move-object/from16 v44, v0

    move/from16 v46, v22

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v51, v11

    invoke-static/range {v23 .. v51}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "it.jsonStr = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/draft/data/template/PurchaseInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PurchaseInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedUnlockByAd()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v46, 0x3fff7f

    move/from16 v20, v22

    move-object/from16 v21, v11

    move/from16 v22, v22

    move-wide/from16 v25, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v22

    move-object/from16 v30, v11

    move/from16 v31, v22

    move-wide/from16 v32, v23

    move-object/from16 v34, v11

    move/from16 v35, v22

    move-wide/from16 v36, v23

    move/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v41, v22

    move/from16 v42, v22

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v22

    move-object/from16 v47, v11

    invoke-static/range {v19 .. v47}, Lcom/vega/draft/data/template/PurchaseInfo;->copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    goto/16 :goto_f
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method
