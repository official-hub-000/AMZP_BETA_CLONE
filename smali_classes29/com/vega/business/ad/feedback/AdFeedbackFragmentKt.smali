.class public final Lcom/vega/business/ad/feedback/AdFeedbackFragmentKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "-1"

    :cond_0
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v8, v1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->q()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v1}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->e()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object v15, v0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->h()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v16, v0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->A()Z

    move-result v18

    new-instance v4, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    const/16 v19, 0x0

    const p0, 0xc000

    move-object/from16 v20, v19

    move-object/from16 p1, v19

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v22}, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
