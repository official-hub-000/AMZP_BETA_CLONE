.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ad.impl.tempexport.TemplateInterstitialADService$tryLoadInterstitialAd$1$1"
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

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iput-object p2, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;

    iget-object v2, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;-><init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v0, v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IFullScreenAdApi;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/vega/adapi/api/IFullScreenAdApi;->c(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v0, v0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IFullScreenAdApi;

    iget-object v2, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    sget-object v14, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-object v7, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-virtual {v1}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v8, v1, v0}, Lcom/vega/adapi/config/CapCutAdSettings;->T(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "unit_id_same_as_init"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "trigger_from"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "config_settings"

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->b()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v8, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    iget-object v11, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->s:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x188

    move-object v15, v12

    invoke-direct/range {v8 .. v17}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v8, v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    iget-object v2, v4, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryLoadInterstitialAd$1$1;->q:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->e:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
