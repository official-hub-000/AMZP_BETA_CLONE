.class public final Lcn/capcut/ad/reporter/impl/AdActionReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/reporter/impl/AdActionReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/reporter/model/AdBizParam;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;-><init>(Lcn/capcut/ad/reporter/model/AdBizParam;I)V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/reporter/model/AdBizParam;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iput-boolean v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b:Z

    iput-object v1, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->c:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v11, p6

    move-object/from16 v5, p5

    move/from16 v1, p16

    move-object/from16 v9, p14

    move-object/from16 v12, p11

    move-object/from16 v4, p15

    move-object/from16 v10, p9

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 p7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 p8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/16 p10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/16 p12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/16 p13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/4 v4, 0x0

    :cond_d
    if-eqz p2, :cond_39

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->k()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getUniqueId()V

    :cond_e
    invoke-virtual {p0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->a:Ljava/util/Map;

    if-nez v2, :cond_30

    :cond_f
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, Lcn/capcut/ad/reporter/ActionLabel;->a:Ljava/lang/String;

    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    const-string v2, ""

    const-string v1, "enter_from"

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_10

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v2

    :cond_11
    :goto_2
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "entry_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "need_ad_number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "need_ad_num"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "round_number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "round_num"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->b()Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v0, "cold_launch_splash"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_13

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->o()V

    :cond_13
    const-string v1, "splash_ad_type"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->d:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    invoke-static {v7}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez p2, :cond_26

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v6, :cond_25

    iget v0, v6, Lcn/capcut/ad/reporter/ShowType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "show_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_24

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_23

    iget v0, v5, Lcn/capcut/ad/reporter/ClickType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "click_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_22

    iget v0, v11, Lcn/capcut/ad/reporter/ClickStyle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "click_style"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_21

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "launch_time_gap"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_20

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "ad_link_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_1f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_17

    iget-object v1, v10, Lcn/capcut/ad/reporter/RewardResult;->a:Ljava/lang/String;

    const-string v0, "reward_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz p12, :cond_18

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3a

    const-string v1, "4"

    :goto_e
    const-string v0, "click_style_user"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz p13, :cond_19

    const-string v1, "click_info"

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v1, "is_native"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_kmp"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1a

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1b
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[reportAdAction], params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {v3}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_action"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_f
    return-void

    :cond_1c
    const-string v1, "3"

    goto :goto_e

    :cond_1d
    const-string v1, "2"

    goto :goto_e

    :cond_1e
    const-string v1, "1"

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "advertiser_name"

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getAdvertiserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->c()V

    const-string v0, "title"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->q()V

    const-string v0, "refer"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getVideoDuration()V

    const-string v0, "video_length"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getLogExtra()V

    const-string v0, "log_extra"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "ad_price"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/reporter/ext/AdMaterialReportExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_platform"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getInteractionType()V

    const-string v0, "interaction_type"

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getImageMode()V

    const-string v0, "image_mode"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->m()V

    const-string v0, "material_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_uuid"

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->f()V

    const-string v0, "plan_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sale_type"

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->p()V

    const-string v0, "position_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getRequestId()V

    const-string v0, "ad_req_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rit"

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v13, 0x1

    :cond_28
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_more"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->r()V

    invoke-interface/range {p2 .. p2}, Lcn/capcut/ad/model/AdMaterial;->getLogExtra()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/capcut/ad/util/MapExtKt;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "landing_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {v7}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2e
    move-object v1, v2

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcn/capcut/ad/reporter/ActionLabel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_35

    iget v0, v6, Lcn/capcut/ad/reporter/ShowType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_34

    iget v0, v5, Lcn/capcut/ad/reporter/ClickType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->d:Lcn/capcut/ad/reporter/ActionLabel;

    if-ne p1, v0, :cond_31

    if-eqz v6, :cond_31

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_13
    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "label: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", againCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", check caliber, ret"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_31
    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->e:Lcn/capcut/ad/reporter/ActionLabel;

    if-ne p1, v0, :cond_32

    if-eqz v5, :cond_32

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_13

    :cond_32
    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->g:Lcn/capcut/ad/reporter/ActionLabel;

    if-eq p1, v0, :cond_33

    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->j:Lcn/capcut/ad/reporter/ActionLabel;

    if-eq p1, v0, :cond_33

    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->k:Lcn/capcut/ad/reporter/ActionLabel;

    if-eq p1, v0, :cond_33

    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->c:Lcn/capcut/ad/reporter/ActionLabel;

    if-ne p1, v0, :cond_f

    :cond_33
    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_13

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static c(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ClickType;Ljava/lang/Long;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/reporter/ClickType;->b:Lcn/capcut/ad/reporter/ClickType;

    if-ne v9, v0, :cond_0

    invoke-virtual {v4}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sget-object v5, Lcn/capcut/ad/reporter/ActionLabel;->e:Lcn/capcut/ad/reporter/ActionLabel;

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcn/capcut/ad/model/AdMaterial;->h()V

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v2, LX/05C;

    invoke-direct {v2, v0, v1}, LX/05C;-><init>(J)V

    const p3, 0x8fc4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    invoke-static/range {v4 .. v20}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->c:J

    :goto_1
    sub-long/2addr v0, v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public static d(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/reporter/ActionLabel;->h:Lcn/capcut/ad/reporter/ActionLabel;

    const p0, 0xf3f4

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v0 .. v16}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->f:Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
