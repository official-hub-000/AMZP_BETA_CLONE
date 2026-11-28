.class public final Lcom/vega/ad/util/IBannerAdItemExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->w()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v0

    :cond_0
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    move-object/from16 p2, v0

    :cond_1
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v0

    :cond_3
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v0

    :cond_4
    iget-object v9, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-interface {v1}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v0

    :cond_5
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->getAdvertiserName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v0

    :cond_6
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v3}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lcn/capcut/adloader/util/IAdItemExtKt;->c(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v0

    :cond_7
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->s()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    move-object/from16 v17, v0

    :cond_8
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->j()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object/from16 p0, v0

    :cond_9
    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->o()Z

    move-result p1

    new-instance v5, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-object/from16 p3, v2

    invoke-direct/range {v5 .. v21}, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
