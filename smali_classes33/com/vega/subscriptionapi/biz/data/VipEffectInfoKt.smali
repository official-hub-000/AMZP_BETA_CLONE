.class public final Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 24

    move-object/from16 v10, p6

    const-string v13, ""

    move-object/from16 v1, p0

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v10

    nop

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v0, "old_panel_ex"

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    nop

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v0, "vip_name"

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v18

    new-instance v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    new-instance v19, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/16 v20, 0x0

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const-string v21, "subscribe"

    :goto_2
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->b(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    const/16 v23, 0x0

    const/16 p1, 0x18

    move-object/from16 p0, v23

    move-object/from16 p2, v23

    invoke-direct/range {v19 .. v26}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 p0, v0

    invoke-direct/range {v6 .. v25}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;)V

    return-object v6

    :cond_1
    sget-object v2, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v21, "limited_time_free"

    goto :goto_2

    :cond_3
    const-string v21, "free"

    goto :goto_2

    :cond_4
    move-object v13, v0

    goto :goto_1

    :cond_5
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 26

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->l()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    new-instance v19, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/16 v20, 0x0

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v21, "subscribe"

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v22

    const/4 v9, 0x0

    const/16 v25, 0x18

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 p0, v9

    invoke-direct/range {v19 .. v26}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v19, ""

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x10

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v22}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v4

    :cond_0
    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->a(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v21, "limited_time_free"

    goto :goto_0

    :cond_1
    const-string v21, "free"

    goto :goto_0
.end method

.method public static synthetic c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 6

    move-object v5, p6

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    const/4 p0, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    return-object v0
.end method
