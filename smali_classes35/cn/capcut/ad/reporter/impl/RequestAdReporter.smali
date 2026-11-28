.class public final Lcn/capcut/ad/reporter/impl/RequestAdReporter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/reporter/model/AdBizParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;-><init>(Lcn/capcut/ad/reporter/model/AdBizParam;)V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/reporter/model/AdBizParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    return-void
.end method

.method public static b(Lcn/capcut/ad/reporter/impl/RequestAdReporter;Lcn/capcut/ad/reporter/RequestStage;Lcn/capcut/ad/reporter/RequestType;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V
    .locals 13

    move/from16 v1, p10

    move-object/from16 v4, p9

    move-object/from16 v5, p7

    and-int/lit8 v0, v1, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p3, v3

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 p4, v3

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 p5, v3

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 p6, v3

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v5, v3

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object/from16 p8, v3

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object v4, v3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, Lcn/capcut/ad/reporter/RequestStage;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcn/capcut/ad/reporter/RequestType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "need_ad_num"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_1b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_1a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "launch_time_gap"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_kmp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v0

    const-string v5, ""

    const-string v7, "sale_type"

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->d:Lcn/capcut/ad/reporter/SaleType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/SaleType;->a()Ljava/lang/String;

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p4, :cond_8

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->getLogExtra()V

    :cond_8
    invoke-static {v3}, Lcn/capcut/ad/util/MapExtKt;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "landing_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    if-nez p4, :cond_16

    if-nez p3, :cond_16

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    const-string v6, "enter_from"

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v5

    :cond_b
    :goto_4
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "entry_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v12

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->c:Ljava/lang/String;

    :goto_6
    const-string v0, "request_uuid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    const-string v6, "request_mode"

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    :goto_7
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->d:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_d
    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->b()Ljava/lang/String;

    move-result-object v5

    :cond_e
    const-string v0, "cold_launch_splash"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p4, :cond_f

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->o()V

    :cond_f
    const-string v0, "splash_ad_type"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v1}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    sget-object v4, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {v2}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_ad"

    invoke-virtual {v4, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[reportAdRequest], event: request_ad, params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_12
    move-object v1, v3

    goto :goto_7

    :cond_13
    move-object v1, v3

    goto/16 :goto_6

    :cond_14
    move-object v1, v5

    goto/16 :goto_5

    :cond_15
    move-object v1, v3

    goto/16 :goto_4

    :cond_16
    const-string v8, "ad_platform"

    if-nez p4, :cond_17

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p3 .. p3}, Lcn/capcut/ad/reporter/ext/AdMaterialReportExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0xa

    new-array v6, v0, [Lkotlin/Pair;

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_value"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v9

    if-nez p3, :cond_18

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object p3

    :cond_18
    invoke-static/range {p3 .. p3}, Lcn/capcut/ad/reporter/ext/AdMaterialReportExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v12

    const-string v1, "advertiser_name"

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->getAdvertiserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->c()V

    const-string v0, "title"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->f()V

    const-string v0, "plan_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->getLogExtra()V

    const-string v0, "log_extra"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->m()V

    const-string v0, "material_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "ad_price"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v6, v0

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->getRequestId()V

    const-string v0, "ad_req_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-interface/range {p4 .. p4}, Lcn/capcut/ad/model/AdMaterial;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    move-object v1, v3

    goto :goto_8

    :cond_1a
    move-object v1, v3

    goto/16 :goto_2

    :cond_1b
    move-object v1, v3

    goto/16 :goto_1

    :cond_1c
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->e:Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
