.class public final Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/cache/IGmtRewardAdMaterialCacheManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult;
    .locals 15

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    if-nez v11, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->HOST_ENV_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v0, "gson_not_ready"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v7

    :cond_2
    check-cast v2, Lcom/google/gson/JsonObject;

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_JSON_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v0, "parse_json_failed"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v2

    :cond_3
    :try_start_1
    const-string v0, "status_code"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_5
    const/4 v4, -0x1

    goto :goto_3

    :goto_4
    :try_start_2
    const-string v0, "status_msg"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    :goto_7
    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->SERVER_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v5, v7

    goto :goto_7

    :cond_7
    move-object v7, v1

    goto :goto_6

    :cond_8
    :try_start_3
    const-string v0, "aweme_list"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v10, v7

    :goto_9
    check-cast v10, Lcom/google/gson/JsonArray;

    if-nez v10, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "awemesParseResult"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetExceptionCoreInfo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v10, v4

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->EMPTY_MATERIAL:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v0, "empty-awemes"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v2

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->size()I

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_e

    invoke-virtual {v10, v8}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;->parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_REWARD_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v0, "empty-rewardModelList"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_HOST_MODEL_FAILED:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    const-string v0, "empty-hostModelList"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    const-string v9, "draw_ad"

    const-string v10, "receive"

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v8, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdMaterialCacheHostDelegate;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    :try_start_5
    const-string v0, "interstitial_scene"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    check-cast v7, Ljava/lang/Integer;

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    if-nez v7, :cond_13

    :cond_12
    :goto_e
    invoke-direct {v2, v5, v6, v4}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCache;->save(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Success;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v4, 0x1

    goto :goto_e

    :cond_14
    move-object v7, v1

    goto :goto_d

    :catchall_5
    move-exception v4

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;->PARSE_JSON_ERROR:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseLoop-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v3
.end method
