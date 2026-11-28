.class public final Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ad/credit/CreditAdViewModel;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Landroid/os/Bundle;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/credit/CreditAdViewModel;

    iput-object p3, p0, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->h:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic, reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CreditAdViewModel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v7, v3, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iget-object v5, v3, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/ad/credit/CreditAdViewModel$handleSkipLogic$1;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->B()Lcom/vega/adapi/config/CreditWebAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/CreditWebAdConfig;->getAdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/BaseWebAdConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseWebAdConfig;->getLandingPage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->b:Lcom/vega/adapi/config/WebAdMode$Companion;

    invoke-static {}, Lcom/vega/ad/credit/CreditAdViewModel;->e()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/RewardCreditAdConfig;->webAdMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/WebAdMode$Companion;->b(I)Lcom/vega/adapi/config/WebAdMode;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowWebviewAd, webAdMode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v14

    if-eqz v14, :cond_3

    const/4 v15, 0x0

    sget-object v16, Lcom/vega/adapi/report/AdAction;->n:Lcom/vega/adapi/report/AdAction;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    const-string v6, "specific_duration"

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "skip_type"

    const-string v0, "webads"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_uuid"

    iget-object v0, v2, Lcom/vega/ad/credit/CreditAdViewModel;->k:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v19, 0x9

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_3
    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/webad/IWebADService;

    iget-object v10, v2, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_from"

    const-string v0, "no_sdk_ad"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trigger_from"

    iget-object v0, v2, Lcom/vega/ad/credit/CreditAdViewModel;->h:Lorg/json/JSONObject;

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_risk_id"

    iget-object v0, v2, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_name"

    const-string v0, "reward_credit_fab"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/ad/credit/CreditAdViewModel$tryShowWebviewAd$2;

    invoke-direct {v0, v2}, Lcom/vega/ad/credit/CreditAdViewModel$tryShowWebviewAd$2;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    const/16 v17, 0xf20

    move v15, v12

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
