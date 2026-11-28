.class public final Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;

    iget v2, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->v:I

    const/4 v4, 0x1

    const-string v8, ""

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v7, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v2, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-nez v1, :cond_0

    move-object v1, v7

    move-object v7, v0

    :goto_2
    move-object v0, v7

    move-object v7, v1

    move-object v1, v8

    :cond_0
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v1, v7

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v7, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->s:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$drawableIconToBase64Url$1;-><init>(Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v7, 0x0

    :cond_8
    return-object v7
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_10

    move-object v4, v3

    check-cast v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;

    iget v2, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->w:I

    :goto_0
    iget-object v9, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->w:I

    const/4 v0, 0x1

    const-string v2, ""

    const/4 v1, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_3

    if-ne v5, v1, :cond_12

    iget v7, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->t:I

    iget-object v13, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->r:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONArray;

    iget-object v5, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v12, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->getFeatureKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->getFeatureId()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$2$1;

    invoke-direct {v0, v12, v6}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$2$1;-><init>(Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->s:Ljava/lang/Object;

    iput v11, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->t:I

    iput v1, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->w:I

    invoke-static {v8, v7, v4, v0, v9}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move v7, v11

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->r:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->w:I

    move-object/from16 v0, p3

    invoke-virtual {v6, v0, v4}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v10, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v13, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback;->a:Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;

    if-eqz v10, :cond_6

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v2

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v13, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    sget-object v12, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v29

    invoke-static {v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v32, 0x11

    :goto_3
    new-instance v5, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v36, 0x76620

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v22

    move-object/from16 v28, v11

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move-object/from16 v37, v22

    move-object/from16 v18, v7

    move-object/from16 v17, v11

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v37}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v14

    goto :goto_2

    :cond_a
    invoke-virtual {v12, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v32, 0x14

    goto :goto_3

    :cond_b
    invoke-virtual {v12, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v32, 0x12

    goto :goto_3

    :cond_c
    const/16 v32, 0x0

    goto :goto_3

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v8, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    iget-object v9, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v10, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v11, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v20, 0x7f8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v8 .. v20}, Lcom/vega/subscriptionapi/report/BusinessRightInfo;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEVipFeatureType;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_f
    new-instance v10, Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v4, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion$getExportPaywallData$1;-><init>(Lcom/vega/launcher/retouchsdk/CapcutXtExportPaywallCallback$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "feature_list"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "material_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-static {v0, v5}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->p(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
