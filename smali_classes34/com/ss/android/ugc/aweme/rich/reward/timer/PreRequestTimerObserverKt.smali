.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final intValue(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_0
    :goto_0
    return p2

    :cond_1
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0
.end method

.method public static final stringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final taskScene(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->TASK_CENTER:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v1

    const-string v0, "engagement_type"

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->intValue(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.method public static final toJsonString(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final toPreRequestConfigs(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    const-string v0, "task_id"

    invoke-static {v9, v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->stringValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->taskScene(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v5

    new-array v4, v1, [Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    const-string v0, "completed_times"

    const/4 v2, 0x0

    invoke-static {v9, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->intValue(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->toJsonString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v8
.end method
