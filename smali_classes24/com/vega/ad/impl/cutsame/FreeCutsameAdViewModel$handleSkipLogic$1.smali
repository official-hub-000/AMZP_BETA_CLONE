.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;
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

.field public final synthetic f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;Landroidx/activity/ComponentActivity;Landroid/os/Bundle;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iput-object p3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->h:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->i:Ljava/lang/Long;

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

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Ad_Free_Reward"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v9, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iget-object v4, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->h:Landroid/os/Bundle;

    iget-object v15, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->i:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryShowWebviewAd"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->enableWebviewAd:Z

    sget-object v2, Lcom/vega/adapi/config/WebAdMode;->b:Lcom/vega/adapi/config/WebAdMode$Companion;

    invoke-virtual {v3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->webAdMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/WebAdMode$Companion;->a(I)Lcom/vega/adapi/config/WebAdMode;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    :cond_0
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic, enableWebviewAd: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->h:J

    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/webad/IWebADService;

    sget-object v12, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_from"

    const-string v0, "no_sdk_ad"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "trigger_from"

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_risk_id"

    invoke-virtual {v3}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$tryShowWebviewAd$2;

    invoke-direct {v0, v3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$tryShowWebviewAd$2;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    const/4 v13, 0x1

    const/16 v19, 0xb20

    move/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v19}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v4, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v3, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->i:Ljava/lang/Long;

    iget-object v1, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->h:Landroid/os/Bundle;

    const-string v0, "webads"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->H6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lcom/vega/ad/ToastExKt;->b(Landroid/app/Activity;)V

    iget-object v1, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const-string v0, "auto_skip"

    invoke-virtual {v1, v0, v2, v14}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->E6(Ljava/lang/String;ZZ)V

    iget-object v4, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v3, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->i:Ljava/lang/Long;

    iget-object v1, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$handleSkipLogic$1;->h:Landroid/os/Bundle;

    const-string v0, "toast"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->H6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V

    goto :goto_2
.end method
