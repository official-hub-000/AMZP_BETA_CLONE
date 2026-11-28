.class public final Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/util/Map;)V
    .locals 7

    const-string v0, "show_amount_std"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "real_amount_std"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const-string v0, "show_currency_std"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v3, ""

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    const-string v0, "real_currency_std"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_2
    :goto_2
    const/4 v2, 0x1

    if-nez v4, :cond_5

    const-string v1, "show_missing"

    :goto_3
    const-string v0, "amount_compare_result"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "amount_diff_minor"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    const-string v1, "real_missing"

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v1, "currency_missing"

    goto :goto_3

    :cond_8
    invoke-static {v6, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "currency_diff"

    goto :goto_3

    :cond_9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "matched"

    goto :goto_3

    :cond_a
    const-string v1, "amount_diff"

    goto :goto_3

    :cond_b
    move-object v3, v0

    goto :goto_2

    :cond_c
    move-object v5, v6

    goto :goto_1

    :cond_d
    move-object v4, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->t:Ljava/lang/String;

    const-string v0, "DEGRADE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CROSSGRADE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->s:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "Commerce.Pay.ExtendImpl"

    const-string v3, "product_id"

    const-string v13, "Order already exists: "

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;

    iget v2, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->u:I

    :goto_0
    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->u:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_11

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v4, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    const-string v4, "create_order"

    iput-object v4, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->q:Ljava/lang/Object;

    iput-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput v1, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;->u:I

    invoke-virtual {v9, v0, v2, v8}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->j(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;

    invoke-direct {v8, v9, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$handleOrderExistsProcess$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->g:Ljava/lang/String;

    if-eqz v10, :cond_3

    sget-object v9, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v8, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v6, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v9, v8, v10}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    if-eqz v8, :cond_4

    const-string v6, "order_id"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v10, "pipo_iap_pay_info"

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v6, "pipo_context"

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_5
    sget-object v12, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v5, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_8

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v18, "order_id is null"

    const/16 v26, 0xff0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v14

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v15, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v7

    :cond_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v6, 0x1

    :goto_9
    if-eqz v6, :cond_b

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v18, "pipo_context is null"

    const/16 v26, 0xff0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v14

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v15, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v7

    :cond_b
    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    instance-of v6, v9, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v6, :cond_10

    iput-object v11, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    iput-object v7, v9, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->q:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v6, "biz_developer_payload"

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    :cond_c
    const-string v6, "pipo_domain"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v6

    :goto_a
    iput-object v6, v9, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    const-string v6, "order_extra"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v6

    :goto_b
    iput-object v6, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    const-string v6, "subscription_id"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/16 v17, 0x0

    const/16 v26, 0xff6

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v14

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v15, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    goto :goto_c

    :cond_e
    move-object v6, v2

    goto :goto_b

    :cond_f
    move-object v6, v2

    goto :goto_a

    :goto_c
    return-object v7

    :cond_10
    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v7, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/16 v26, 0xff4

    move-object v15, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v14

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v8, v7, v2}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "Exception occurred while creating order: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    sget-object v16, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v17, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const/16 v20, 0x0

    const/16 v26, 0xff0

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v15, v0}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;
    .locals 6

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v2, "/commerce/v3/trade/init_trade"

    const-string v3, "/commerce/v3/trade/query_trade"

    const/4 v4, 0x1

    const/16 v5, 0x20

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final d(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    :goto_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    return v4

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->t:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->s:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.ExtendImpl"

    const-string v0, "shouldForceSuccess: thirdParty degrade/crossgrade scenario, orderId is empty and iap_only=false, force success"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string v0, "DEGRADE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "CROSSGRADE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    return v4
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v20, "Added gp_token to risk_info, length="

    const-string v19, "Added from_iap="

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;

    move-object/from16 v21, p0

    if-eqz v0, :cond_2b

    move-object v5, v4

    check-cast v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v2, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v4, "Commerce.Pay.ExtendImpl"

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_28

    if-ne v2, v1, :cond_2c

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "try merge history transaction records for ios"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;->a:Ljava/util/Map;

    if-nez v1, :cond_2

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pms_extra"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    :goto_2
    const-string v10, "pipo_iap_info"

    if-eqz v8, :cond_12

    invoke-virtual {v8, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    const-string v2, ""

    if-eqz v0, :cond_10

    invoke-virtual {v8, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    :cond_b
    :goto_4
    const-string v13, "pipo_context"

    const-string v0, "{}"

    if-eqz v6, :cond_f

    invoke-virtual {v6, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    :goto_5
    const-string v11, "risk_info"

    if-eqz v6, :cond_e

    invoke-virtual {v6, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_6
    const-string v14, "from_iap"

    if-eqz v8, :cond_d

    invoke-virtual {v8, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    const-string v9, "gp_token"

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    if-nez v15, :cond_14

    if-eqz v17, :cond_18

    goto :goto_9

    :cond_c
    const/16 v17, 0x0

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto :goto_6

    :cond_f
    move-object v12, v0

    goto :goto_5

    :cond_10
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->q:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    goto :goto_4

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    :goto_9
    :try_start_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_a

    :cond_15
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_a
    if-eqz v15, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-interface {v8, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to risk_info"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v14}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v8}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v14

    goto :goto_b

    :catch_1
    move-exception v14

    :goto_b
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "Failed to merge External Purchase params to risk_info: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-lez v0, :cond_27

    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_1a

    :cond_19
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "getRiskInfo failed, pipoContextStr: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", riskInfoStr: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v8, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->d:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v14

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_25

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;

    :goto_f
    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    if-ne v1, v0, :cond_1b

    if-eqz v10, :cond_1b

    const/4 v0, 0x7

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->a:Ljava/lang/String;

    const-string v0, "return_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v14

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->b:Ljava/lang/String;

    const-string v0, "color_theme"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->c:Ljava/lang/String;

    const-string v0, "event_tracking_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    iget-boolean v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gp_unavailable"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->e:Ljava/lang/String;

    const-string v0, "language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    iget-wide v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_create_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/PipoAggregateInfo;->g:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_aggregate_info"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Added pipo_aggregate_info for Hosted Page payment"

    invoke-virtual {v1, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "injectCreateOrderParams: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v1

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_1c
    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_1d

    const-string v0, "sku_id"

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->a:I

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    if-eqz v14, :cond_22

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_1f

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->f:Ljava/lang/String;

    if-nez v8, :cond_20

    :cond_1f
    move-object v8, v2

    :cond_20
    const-string v0, "consumables_type"

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->e:Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_21
    :goto_11
    const-string v0, "consumables_id"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "consumables_info"

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget v0, v1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "app_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "aid"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    const-string v0, "region"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->r:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    const/4 v0, 0x1

    iput v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v7, v6, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->j(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_29

    return-object v18

    :cond_23
    move-object v2, v0

    goto :goto_11

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->r:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_12
    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;->c:Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->r:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    const/4 v0, 0x2

    iput v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;->u:I

    invoke-interface {v2, v1, v5}, Lcom/lemon/clipmonetize/biz/payment/api/IIosSubscriptionService;->c(Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionScenario;Lkotlin/coroutines/Continuation;)Lcom/lemon/clipmonetize/biz/payment/api/HistorySubscriptionResult;

    move-result-object v6

    move-object/from16 v0, v18

    if-ne v6, v0, :cond_0

    return-object v18

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_12

    :cond_2b
    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$injectCreateOrderParams$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse$$serializer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v6, ", "

    const-string v8, "Commerce.Utils."

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    :goto_1
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;->d:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;->a:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/TradeQueryResponse;->b:Ljava/lang/String;

    :goto_4
    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    iget-object v2, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iput-object p1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->g:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "benefit_target"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "target_id"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->h:Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseQueryOrderResponse: ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getError()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.ExtendImpl"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_7

    :cond_2
    move-object v0, v5

    goto :goto_6

    :cond_3
    move-object v0, v5

    goto :goto_5

    :cond_4
    move-object v0, v5

    goto/16 :goto_4

    :cond_5
    move-object v0, v5

    goto/16 :goto_3

    :cond_6
    move-object v0, v5

    goto/16 :goto_2

    :cond_7
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v4, "error occurred when decodeResponse: "

    if-eqz v2, :cond_8

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_9
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    goto/16 :goto_1

    :cond_9
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, p1

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v5

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final h()Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;-><init>()V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->h:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse$$serializer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const-string v7, "Commerce.Utils."

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "error occurred when decodeResponse, json empty"

    invoke-virtual {v1, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    :cond_0
    move-object v0, v4

    :goto_1
    iget-object v3, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->b:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->a:Ljava/lang/String;

    :goto_3
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->c:Ljava/lang/String;

    :goto_4
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;->a:Ljava/lang/String;

    :goto_5
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    instance-of v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    const-string v2, "Commerce.Pay.ExtendImpl"

    if-eqz v1, :cond_d

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->d:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoIapPayInfo;->a:Ljava/lang/String;

    :goto_6
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->q:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->e:Ljava/lang/String;

    :goto_7
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->p:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;->a:Ljava/lang/String;

    :goto_8
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->r:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->f:Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/PipoAggregatePayInfo;->c:Ljava/lang/Boolean;

    :goto_9
    iput-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;->g:Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/SubscriptionChangeInfo;->a:Ljava/lang/String;

    :goto_a
    iput-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->t:Ljava/lang/String;

    :goto_b
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "parseCreateOrderResponse: ret: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getError()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " orderId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalOrderId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipoDomain: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->p:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , cashierUrl: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->r:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iapOnly: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->s:Ljava/lang/Boolean;

    :goto_11
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionChangeType: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;->t:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_11

    :cond_3
    move-object v0, v4

    goto :goto_10

    :cond_4
    move-object v0, v4

    goto :goto_f

    :cond_5
    move-object v0, v4

    goto/16 :goto_e

    :cond_6
    move-object v0, v4

    goto/16 :goto_d

    :cond_7
    move-object v0, v4

    goto/16 :goto_c

    :cond_8
    move-object v0, v4

    goto/16 :goto_a

    :cond_9
    move-object v1, v4

    goto/16 :goto_9

    :cond_a
    move-object v1, v4

    goto/16 :goto_8

    :cond_b
    move-object v1, v4

    goto/16 :goto_7

    :cond_c
    move-object v1, v4

    goto/16 :goto_6

    :cond_d
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "parseCreateOrderResponse: orderinfo is not ExtendOrderInfo"

    invoke-virtual {v1, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    move-object v1, v4

    goto/16 :goto_5

    :cond_f
    move-object v1, v4

    goto/16 :goto_4

    :cond_10
    move-object v1, v4

    goto/16 :goto_3

    :cond_11
    move-object v1, v4

    goto/16 :goto_2

    :cond_12
    :try_start_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;

    invoke-direct {v0, v1}, Lcom/lemon/lv/clipmonetize/data/ResponseSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/Response;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v6, "error occurred when decodeResponse: "

    if-eqz v3, :cond_13

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_14

    :goto_13
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/Response;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/extend/TradeInitResponse;

    goto/16 :goto_1

    :cond_14
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v4

    goto :goto_13

    :cond_15
    move-object p1, v0

    goto :goto_14

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;

    move-object/from16 v19, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;

    iget v4, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->u:I

    :goto_0
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->u:I

    const-string v18, ""

    const/4 v10, 0x1

    const-string v4, "amount_std_version"

    const-string v5, "real_currency_std"

    const-string v6, "real_amount_source"

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v3, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->g:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$2$pipoProduct$1;

    invoke-direct {v1, v3, v7}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$2$pipoProduct$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    iput-object v0, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->q:Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;

    iput-object v3, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput v10, v8, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl$fillProductRealPriceToReport$1;->u:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v2, v19

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_1
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/APChannelProduct;

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.ExtendImpl"

    const-string v0, "realAmount: null, realOriginAmount: null, realCurrency: null"

    invoke-virtual {v7, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5
    if-nez v1, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_7

    const-string v0, "pipo_iap_info"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v7

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    const-string v0, "pipo_context"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :goto_5
    const-string v2, "Currency"

    if-eqz v9, :cond_a

    :try_start_4
    invoke-virtual {v9, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_a
    :try_start_5
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->a:Z

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v0, "unknown"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_b
    const/4 v15, 0x0

    const-string v1, "GP_subscriptionOfferDetails"

    if-eqz v9, :cond_c

    :try_start_7
    invoke-virtual {v9, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :goto_7
    const-string v10, "real_amount_std"

    const-string v12, "real_amount"

    const/16 v14, 0x2710

    if-eqz v0, :cond_1b

    :try_start_8
    invoke-virtual {v9, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "pricingPhases"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    if-eqz v13, :cond_e

    instance-of v0, v13, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_e

    check-cast v13, Lkotlinx/serialization/json/JsonArray;

    goto :goto_9

    :cond_e
    const/4 v13, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :goto_9
    const-string v11, "priceAmountMicros"

    if-eqz v13, :cond_f

    :try_start_a
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    int-to-long v0, v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    div-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_10
    :goto_b
    if-eqz v13, :cond_11

    :try_start_e
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v15, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v12, "real_origin_amount"

    int-to-long v0, v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    div-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->a:Z

    if-eqz v0, :cond_20

    if-eqz v13, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->a(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_17

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_16

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    check-cast v1, Ljava/lang/Long;

    :goto_12
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v0, "pricing_phase"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_15

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_1b
    const-string v11, "OneOffAmountValue"

    if-eqz v9, :cond_1c

    :try_start_10
    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const/4 v15, 0x1

    :cond_1c
    if-eqz v15, :cond_20

    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    int-to-long v0, v14

    div-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->a:Z

    if-eqz v0, :cond_20

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v0, "gp_price_micros"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_14
    if-eqz v9, :cond_21

    invoke-virtual {v9, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->b(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v0, "real_currency"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_15

    :catchall_4
    move-exception v0

    :goto_15
    move-object/from16 v2, v19

    goto :goto_1a

    :cond_21
    :goto_16
    :try_start_11
    iget-boolean v0, v8, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->a:Z

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    if-nez v7, :cond_22

    move-object/from16 v7, v18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_22
    :try_start_12
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->k(Ljava/util/Map;)V

    goto :goto_17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_5
    move-exception v0

    goto :goto_19

    :cond_23
    :goto_17
    move-object/from16 v2, v19

    :goto_18
    :try_start_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_1a

    :catchall_7
    move-exception v0

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_1a

    :catchall_9
    move-exception v0

    goto :goto_19

    :catchall_a
    move-exception v0

    :goto_19
    move-object/from16 v2, v19

    goto :goto_1a

    :catchall_b
    move-exception v0

    :goto_1a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;->a:Z

    if-eqz v0, :cond_24

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v0, "parse_fail"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    move-object/from16 v0, v18

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendImpl;->k(Ljava/util/Map;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
