.class public final Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;
.super Ljava/lang/Object;


# static fields
.field public static final DATA_OPTIMIZE_PATHS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/commerce/v3/resource/benefit_metadata"

    const-string v0, "/commerce/v3/benefits/batch_get_user_benefit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->DATA_OPTIMIZE_PATHS:Ljava/util/Set;

    return-void
.end method

.method public static final getWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/IHttpClient;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p5

    move-object v9, p1

    move-object p0, p3

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;

    iget v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->label:I

    :goto_0
    iget-object v2, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->label:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_6

    iget-object p3, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p3

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v2

    iput-object v9, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$0:Ljava/lang/Object;

    iput-object p0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->J$0:J

    iput v6, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->label:I

    move-object v7, p2

    move-object v6, p4

    invoke-interface {v2, v9, v7, v6}, Lcom/lemon/lv/clipmonetize/platform/IHttpClient;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->J$0:J

    iget-object p0, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v9, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object p3, v2

    check-cast p3, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    sget-object v6, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-boolean v2, p3, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v2, :cond_4

    const-string v7, "success"

    :goto_1
    iget-object v8, p3, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const/4 p4, 0x0

    const/16 p5, 0xc0

    iput-object p3, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$0:Ljava/lang/Object;

    iput-object p4, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->L$1:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;->label:I

    invoke-static/range {v6 .. v15}, Lcom/lemon/lv/clipmonetize/util/Reporter;->b(Lcom/lemon/lv/clipmonetize/util/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/platform/HttpResponse;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const-string v7, "error"

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;

    invoke-direct {v5, v3}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$getWithStat$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic getWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->getWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/IHttpClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->label:I

    :goto_0
    iget-object v14, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->label:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->DATA_OPTIMIZE_PATHS:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    sget-object v5, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v5, v9}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "data_optimize"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v7}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v10, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->J$0:J

    iput v8, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->label:I

    move-object/from16 p0, p0

    move-object/from16 p3, p5

    move-object/from16 p1, v10

    move-object/from16 p4, v4

    move/from16 p5, v2

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p5}, Lcom/lemon/lv/clipmonetize/platform/IHttpClient$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->J$0:J

    iget-object v15, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    iget-object v7, v14, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->e:Ljava/util/Map;

    sget-object v5, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "biz_timing_total"

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/lemon/lv/clipmonetize/util/Reporter;->a:Lcom/lemon/lv/clipmonetize/util/Reporter;

    iget-boolean v5, v14, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->a:Z

    if-eqz v5, :cond_4

    const-string v8, "success"

    :goto_2
    iget-object v9, v14, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const/16 p0, 0x80

    iput-object v14, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->L$2:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;->label:I

    invoke-static/range {v7 .. v16}, Lcom/lemon/lv/clipmonetize/util/Reporter;->b(Lcom/lemon/lv/clipmonetize/util/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/clipmonetize/platform/HttpResponse;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    const-string v8, "error"

    goto :goto_2

    :cond_5
    move-object v0, v14

    goto/16 :goto_1

    :cond_6
    new-instance v4, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;

    invoke-direct {v4, v3}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt$postWithStat$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic postWithStat$default(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_2
    invoke-static/range {p0 .. p6}, Lcom/lemon/lv/clipmonetize/data/SubscribeAPIServiceKt;->postWithStat(Lcom/lemon/lv/clipmonetize/platform/IHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
