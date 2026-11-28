.class public final Lcn/capcut/ad/reporter/impl/ComponentReporter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/reporter/model/AdBizParam;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/reporter/model/AdBizParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    return-void
.end method

.method public static a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v1, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 p7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v14, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "scene"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/capcut/ad/reporter/impl/ComponentLabel;->a:Ljava/lang/String;

    const-string v0, "label"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    iget-object v0, v14, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->b:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_18

    :goto_0
    const-string v0, "component_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v14, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "component_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v14, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "api_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    :goto_2
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, v14, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "is_component_opt"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    :goto_3
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-eqz v13, :cond_14

    iget-object v1, v13, Lcn/capcut/ad/reporter/impl/ComponentStage;->a:Ljava/lang/String;

    :goto_4
    const-string v0, "stage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v3, v2

    if-eqz v12, :cond_13

    iget-object v1, v12, Lcn/capcut/ad/reporter/impl/ComponentStep;->a:Ljava/lang/String;

    :goto_5
    const-string v0, "step"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "duration"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v0, "stage_duration"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    if-nez v11, :cond_d

    if-eqz p7, :cond_12

    invoke-interface/range {p7 .. p7}, Lcn/capcut/ad/model/AdMaterial;->n()Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_6
    const-string v0, "ad_platform"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    if-nez v9, :cond_e

    if-eqz p7, :cond_11

    invoke-interface/range {p7 .. p7}, Lcn/capcut/ad/model/AdMaterial;->getAdUnitId()Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_7
    const-string v0, "ad_unit_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    if-eqz p7, :cond_10

    invoke-interface/range {p7 .. p7}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lcn/capcut/ad/reporter/ext/AdMaterialReportExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adn_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    if-eqz p7, :cond_f

    invoke-interface/range {p7 .. p7}, Lcn/capcut/ad/model/AdMaterial;->d()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "adn_unit_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const-string v0, "hit_cache"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v0, "custom_error_msg"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const-string v0, "error_code"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const-string v0, "error_message"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {v4}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_component_action"

    invoke-virtual {v3, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ComponentReporter] event=ad_component_action, params="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b(Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    sget-object v5, Lcn/capcut/ad/reporter/impl/ComponentLabel;->d:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v6, Lcn/capcut/ad/reporter/impl/ComponentStage;->d:Lcn/capcut/ad/reporter/impl/ComponentStage;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v0, v4, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v17, 0x13b4

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v4 .. v17}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v7, p0

    iget-object v0, v7, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v4, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sub-long v2, v5, v0

    sget-object v8, Lcn/capcut/ad/reporter/impl/ComponentLabel;->b:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v9, Lcn/capcut/ad/reporter/impl/ComponentStage;->d:Lcn/capcut/ad/reporter/impl/ComponentStage;

    sget-object v10, Lcn/capcut/ad/reporter/impl/ComponentStep;->g:Lcn/capcut/ad/reporter/impl/ComponentStep;

    iget-wide v0, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->a:J

    sub-long/2addr v5, v0

    iget-object v0, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v17, "show_fail"

    const/16 v20, 0x1090

    move-object/from16 v14, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object v15, v12

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v20}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
