.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;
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
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

.field public final synthetic f:Landroidx/activity/ComponentActivity;

.field public final synthetic g:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->f:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->g:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    const-string v0, "handleSkipLogic"

    const-string v7, "FreeEditExportRewardAdKMPImpl"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v10, v6, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->f:Landroidx/activity/ComponentActivity;

    iget-object v8, v6, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->g:Lcom/vega/adapi/constant/AdSceneTag;

    iget-wide v1, v5, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v9, 0x0

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v3, v6, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$handleSkipLogic$1;->h:Lkotlin/jvm/functions/Function1;

    const-string v0, "tryShowWebviewAd"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v6, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->enableWebviewAd:Z

    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->b:Lcom/vega/adapi/config/WebAdMode$Companion;

    iget v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->webAdMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/WebAdMode$Companion;->a(I)Lcom/vega/adapi/config/WebAdMode;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic, enableWebviewAd: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webAdMode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->j:Lorg/json/JSONObject;

    if-eqz v6, :cond_6

    const-string v0, "tag"

    invoke-static {v0, v6}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adapi/constant/AdSceneTag$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v13

    :goto_1
    const-string v7, "trigger_from"

    if-eqz v6, :cond_4

    invoke-static {v7, v6}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    if-ne v13, v0, :cond_3

    const-string v2, "use_click"

    :goto_3
    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/webad/IWebADService;

    if-nez v13, :cond_2

    move-object v13, v8

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_from"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v14, 0x1

    new-instance v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xb60

    move-object/from16 v17, v1

    move/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v20}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "export_click"

    goto :goto_3

    :cond_4
    move-object v6, v9

    goto :goto_2

    :cond_5
    move-object v6, v9

    :cond_6
    move-object v13, v9

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v10, v4, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->g(Landroidx/activity/ComponentActivity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v10, v4, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->g(Landroidx/activity/ComponentActivity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    move-object v4, v9

    goto/16 :goto_0
.end method
