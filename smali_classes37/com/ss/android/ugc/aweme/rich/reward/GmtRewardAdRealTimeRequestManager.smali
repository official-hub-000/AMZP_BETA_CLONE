.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleLoadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 23

    :try_start_0
    move-object/from16 v9, p2

    const-string v0, "status_code"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move-object/from16 v7, p0

    move-object/from16 v13, p1

    move-object/from16 v2, p3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v0, "status_msg"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Server;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Server;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_4

    :cond_4
    :try_start_2
    const-string v0, "aweme_list"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v4

    :goto_6
    check-cast v5, Lcom/google/gson/JsonArray;

    if-nez v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "awemesParseResult"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetExceptionCoreInfo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v5, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    const-string v0, "empty-awemes"

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_a

    invoke-virtual {v5, v11}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_a
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setPreload(Z)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    const-string v0, "empty-rewardModelList"

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    const-string v0, "empty-hostModelList"

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_4
    const-string v0, "scene_type"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setSceneType(Ljava/lang/Integer;)V

    invoke-virtual {v13, v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdModel(Ljava/util/List;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setHostModel(Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->loadDataSuccess(Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->onAdSelected(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdDataReady()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyBusinessUpdateBubbleTip()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    invoke-virtual {v0, v13, v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportReceiveAdLog(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    sget-object v12, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0xc

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move-object/from16 v19, v4

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadResult$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->SUCCESS:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdDataStatus(Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;)V

    return-void

    :cond_d
    move-object v4, v1

    goto :goto_9

    :catchall_4
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {v7, v13, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    const-string v0, "parseLoop"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    :cond_0
    return-void
.end method

.method public final loadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadStart$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "ad_num"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "is_pre_req"

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getVideoMinDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_seconds"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    new-instance v8, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;

    invoke-direct {v8, p0, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;->GET:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;

    const-string v5, "/tiktok/v1/ad/incentive/"

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-interface {v7, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->FAILED:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    move-object v1, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdDataStatus(Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const/4 v2, 0x0

    const-string v3, "networkerror"

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v4, p2

    move-object v5, p3

    move v6, v2

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadResult$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
