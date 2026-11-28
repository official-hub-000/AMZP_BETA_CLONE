.class public final Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdActionReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

.field public final synthetic b:Lcom/vega/adapi/constant/AdSDK;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;Lcom/vega/adapi/constant/AdSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->b:Lcom/vega/adapi/constant/AdSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 45

    const-string v10, ""

    move-object/from16 v2, p2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    sget-object v17, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iget-object v13, v1, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    :goto_0
    sget-object v4, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    move-object/from16 v3, p3

    if-ne v2, v4, :cond_18

    if-eqz v3, :cond_17

    const-string v5, "ad_platform"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_0
    :goto_1
    if-ne v2, v4, :cond_15

    if-eqz v3, :cond_16

    const-string v5, "ad_price"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_1
    :goto_4
    iget-object v5, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iget-object v12, v5, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    if-ne v5, v2, :cond_13

    if-eqz v3, :cond_12

    const-string v5, "early_click_time"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    iget-object v9, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_11

    const/4 v5, 0x4

    if-eq v6, v5, :cond_11

    const/16 v5, 0x8

    if-eq v6, v5, :cond_10

    const/16 v5, 0xc

    if-eq v6, v5, :cond_11

    :cond_2
    const/16 v32, 0x0

    :goto_7
    if-eqz v3, :cond_f

    const-string v5, "skip_type"

    invoke-static {v5, v3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v34

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->u()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_9
    if-eqz v5, :cond_d

    const-string v35, "native_auto"

    :goto_a
    iget-object v5, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iget-object v9, v5, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_b
    instance-of v5, v6, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v5, :cond_b

    check-cast v6, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->e()Ljava/lang/String;

    move-result-object v36

    :goto_c
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->d()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_4

    :cond_3
    if-nez p4, :cond_a

    iget-object v5, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v38

    :cond_4
    :goto_d
    if-ne v2, v4, :cond_8

    if-eqz v3, :cond_9

    const-string v4, "rit_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_e
    iget-object v4, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-virtual {v4, v2, v1, v3}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->y(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v40

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_6

    :cond_5
    iget-object v3, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v41

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/ad/util/HubUtilsKt;->a(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)Ljava/lang/String;

    move-result-object v43

    :goto_f
    new-instance v16, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->b:Lcom/vega/adapi/constant/AdSDK;

    const v44, 0x47c20

    move-object/from16 v0, v16

    move-object/from16 v25, v10

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v33, v22

    move-object/from16 v37, v9

    move-object/from16 v42, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v44}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Lcom/vega/ad/impl/AdReportHelper;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_7
    const/16 v43, 0x0

    goto :goto_f

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->r()Ljava/lang/String;

    move-result-object v39

    goto :goto_e

    :cond_9
    const/16 v39, 0x0

    goto :goto_e

    :cond_a
    move-object/from16 v38, p4

    goto :goto_d

    :cond_b
    const/16 v36, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_d
    const-string v35, "native"

    goto/16 :goto_a

    :cond_e
    iget-object v5, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->r()Z

    move-result v5

    goto/16 :goto_9

    :cond_f
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v5, v9, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->r:J

    sub-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_10

    :cond_11
    iget-wide v5, v9, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->q:J

    const-wide/16 v15, 0x0

    cmp-long v14, v5, v15

    if-lez v14, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-wide v5, v9, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->q:J

    sub-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_10
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v10, v5

    goto/16 :goto_4

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e()D

    move-result-wide v5

    goto/16 :goto_2

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_0

    :cond_19
    move-object/from16 v23, v10

    goto/16 :goto_1

    :cond_1a
    const/16 v20, 0x0

    :cond_1b
    iget-object v7, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->b:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    move-object/from16 v9, p5

    if-ne v6, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iput-object v9, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    :cond_0
    sget-object v2, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    const-string v3, "reward_template_export"

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;->a:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;

    iget-object v4, v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    move-object/from16 v8, p4

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->u()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "native_auto"

    :goto_0
    move-object/from16 v10, p6

    invoke-virtual/range {v2 .. v11}, Lcom/vega/ad/impl/AdReportHelper;->d(Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v11, "native"

    goto :goto_0
.end method
