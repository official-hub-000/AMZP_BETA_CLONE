.class public final Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/draft/data/template/RewardAdExportInfo;

.field public c:Ljava/lang/Integer;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$isT4$2;->e:Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$isT4$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$t4Loader$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$t4Loader$2;-><init>(Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$freeCutsameAdLoader$2;-><init>(Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdPerfLockBoostHelper;->a:Lcom/vega/ad/util/AdPerfLockBoostHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FreeTemplateMultiAdService.showAd"

    invoke-static {v0}, Lcom/vega/ad/util/AdPerfLockBoostHelper;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;

    invoke-direct {v0, p2}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService$showAd$1;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;)V

    invoke-static {v1, p1, v0}, Lcom/vega/adapi/api/IFullScreenAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lcom/vega/draft/data/template/RewardAdExportInfo;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init rewardAdExportInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 23

    const-string v9, ""

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isT4:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->N()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isDistributeExport: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->q()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",rewardloader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    if-ne v7, v1, :cond_0

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    if-ne v6, v1, :cond_0

    sget-object v1, Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;->a:Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->q()Z

    move-result v4

    const/4 v5, 0x4

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    iget-object v4, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/draft/data/template/RewardAdExportInfo;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget-object v6, v4, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/UnitIdConfig;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v8}, Lcom/vega/adapi/config/UnitIdConfig;->a(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v6

    iget-object v4, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/draft/data/template/RewardAdExportInfo;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v13

    sget-object v14, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_3
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget-object v3, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/draft/data/template/RewardAdExportInfo;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v4

    sget-object v3, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    if-ne v4, v3, :cond_1

    if-nez v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :goto_5
    new-instance v7, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/16 v16, 0x40

    invoke-direct/range {v7 .. v16}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    :goto_6
    invoke-virtual {v7}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->toString()Ljava/lang/String;

    invoke-interface {v1, v2, v7, v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_1

    const/4 v15, 0x1

    goto :goto_5

    :cond_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v9, v4

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    move-object v8, v9

    goto :goto_1

    :cond_7
    move-object v7, v0

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->N()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    iget-object v4, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    iget-object v4, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/UnitIdConfig;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v7}, Lcom/vega/adapi/config/UnitIdConfig;->a(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v6

    iget-object v4, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v19

    sget-object v20, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget-object v6, v3, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v4

    sget-object v3, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    if-ne v4, v3, :cond_a

    if-nez v6, :cond_b

    :cond_a
    const/16 v21, 0x0

    :goto_7
    new-instance v7, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/16 v22, 0x40

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v22}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_a

    const/16 v21, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    iget v4, v4, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->adShowType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v13

    sget-object v14, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->r()Z

    move-result v15

    new-instance v7, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/16 v16, 0x40

    invoke-direct/range {v7 .. v16}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    goto/16 :goto_6
.end method

.method public final F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;
    .locals 1

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    return-object v0
.end method

.method public final G()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final L(Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateExportTimesShowType curExportTimesShowType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->q()Z

    move-result v0

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    iget-object v1, v0, Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/UnitIdConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/adapi/config/UnitIdConfig;->a(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    invoke-interface {v5, v0, v2, v4}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->N()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->showTypesByExportTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->unitIdMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/UnitIdConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/vega/adapi/config/UnitIdConfig;->a(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->o(Ljava/lang/Integer;)Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    invoke-interface {v3, v0, v2, v4}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    goto/16 :goto_0
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IFullScreenAdApi;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->h()Lcom/vega/adapi/constant/AdLoadStage;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->f()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/draft/data/template/RewardAdExportInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->b:Lcom/vega/draft/data/template/RewardAdExportInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->M()Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->destroy()V

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/FreeTemplateMultiAdService;->F()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
