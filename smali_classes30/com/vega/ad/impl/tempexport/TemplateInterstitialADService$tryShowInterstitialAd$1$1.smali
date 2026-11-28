.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.impl.tempexport.TemplateInterstitialADService$tryShowInterstitialAd$1$1"
    f = "TemplateInterstitialADService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iput-object p2, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;

    iget-object v1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v10, v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;

    invoke-direct {v1, v5}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TemplateInterstitialADService"

    const-string v0, "showInterstitialAD"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->f:Z

    iget-object v0, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "adLoader.showRewardAd"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    new-instance v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$showInterstitialAD$1$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v0}, Lcom/vega/adapi/api/IFullScreenAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Landroid/app/Activity;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/webad/IWebADService;

    invoke-virtual {v5}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v5

    iget-boolean v2, v5, Lcom/vega/adapi/config/ExportAdConfigData;->enableWebAd:Z

    iget-boolean v0, v5, Lcom/vega/adapi/config/ExportAdConfigData;->npaEnableh5Ad:Z

    invoke-interface {v9, v2, v0}, Lcom/vega/adapi/webad/IWebADService;->c(ZZ)Z

    move-result v6

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showInterstitialWebAD: canUseH5:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v2, v5, Lcom/vega/adapi/config/ExportAdConfigData;->webAdMode:I

    sget-object v0, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    if-ne v2, v4, :cond_6

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "tryShowWebAdBy CustomTabs"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f8

    move v14, v13

    move v15, v13

    invoke-static/range {v9 .. v17}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->a(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/16 v9, 0x3f8

    move-object v3, v12

    move-object v5, v11

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v9}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    goto :goto_2

    :cond_5
    const-string v0, "tryShowWebAdBy InnerWeb"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7f8

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v9 .. v21}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->b(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/adapi/config/WebAdMode;->c:Lcom/vega/adapi/config/WebAdMode;

    goto :goto_1
.end method
