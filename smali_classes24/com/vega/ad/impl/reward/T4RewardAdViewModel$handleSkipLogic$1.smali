.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;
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

.field public final synthetic f:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->h:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic, reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "T4RewardAdViewModel"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->f:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iget-object v12, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->g:Landroidx/activity/ComponentActivity;

    iget-object v5, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;->h:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryShowWebviewAd"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->g:Lcom/vega/adapi/config/T4RewardAdConfig;

    const-string v8, "toast"

    const/4 v7, 0x0

    const-string v4, "auto_skip"

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-boolean v9, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->b:Lcom/vega/adapi/config/WebAdMode$Companion;

    iget v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/WebAdMode$Companion;->a(I)Lcom/vega/adapi/config/WebAdMode;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic, enableWebviewAd: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v6, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->k:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    const-string v0, "tag"

    invoke-static {v0, v2}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adapi/constant/AdSceneTag$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v15

    :goto_0
    iget-object v0, v6, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->k:Lorg/json/JSONObject;

    const-string v7, "trigger_from"

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    if-ne v15, v0, :cond_3

    const-string v2, "use_click"

    :goto_2
    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adapi/webad/IWebADService;

    if-nez v15, :cond_2

    sget-object v15, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_from"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;

    invoke-direct {v0, v6, v5}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;-><init>(Lcom/vega/ad/impl/reward/T4RewardAdViewModel;Ljava/lang/Long;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v22, 0xb60

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v16

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v22}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "export_click"

    goto :goto_2

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    move-object v15, v3

    goto :goto_0

    :cond_6
    invoke-static {v12}, Lcom/vega/ad/ToastExKt;->b(Landroid/app/Activity;)V

    invoke-virtual {v6, v4, v2, v7}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->u6(Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v5, v8}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->v6(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v12}, Lcom/vega/ad/ToastExKt;->b(Landroid/app/Activity;)V

    invoke-virtual {v6, v4, v2, v7}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->u6(Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v5, v8}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->v6(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3
.end method
