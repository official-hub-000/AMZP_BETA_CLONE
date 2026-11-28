.class public final Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;


# instance fields
.field public appId:Ljava/lang/String;

.field public cachedConsentKey:Ljava/lang/String;

.field public final consentRecordsUpdateListenersSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public hashedConsentRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;",
            ">;"
        }
    .end annotation
.end field

.field public sApi:Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

.field public storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CACHED_CONSENT_RECORDS_V2"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->cachedConsentKey:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->consentRecordsUpdateListenersSet:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Ljava/lang/Integer;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->updateConsentStatus$lambda-1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->fetchConsentRecord$lambda-2(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->notifyConsentRecordsUpdate$lambda-4(Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final fetchConsentRecord$lambda-2(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Lkotlin/Unit;
    .locals 11

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lbolts/Task;->isCompleted()Z

    move-result v0

    const-string v1, "appId"

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    if-nez p0, :cond_6

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;-><init>()V

    const-string v3, "/consent/api/combine/list/v1"

    const-string v4, "(!it.isCompleted || it.result == null)"

    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {p3}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v0

    const-string v5, "(!it.isCompleted || it.result == null)"

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;->trackAPI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;->onFailure()V

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getEntities()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    if-nez p0, :cond_e

    :goto_4
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;-><init>()V

    const-string v3, "/consent/api/combine/list/v1"

    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    const-string v5, "(entities == null)"

    if-nez v0, :cond_d

    :goto_5
    move-object v4, v5

    :cond_8
    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    if-nez v0, :cond_b

    :goto_6
    invoke-virtual {p3}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_7
    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;->trackAPI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v10, v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v5, v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_e
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;->onFailure()V

    goto :goto_4

    :cond_f
    invoke-direct {p2, v0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->saveConsentRecords(Ljava/util/List;)V

    if-nez p0, :cond_17

    :goto_9
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;-><init>()V

    const-string v3, "/consent/api/combine/list/v1"

    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    const-string v5, "onSuccess"

    if-nez v0, :cond_16

    :goto_a
    move-object v4, v5

    :cond_10
    invoke-virtual {p3}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    if-nez v0, :cond_14

    :goto_b
    invoke-virtual {p3}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_c
    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_d
    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;->trackAPI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v10, v0

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    move-object v5, v0

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    move-object v5, v0

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_17
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;->onSuccess()V

    goto :goto_9
.end method

.method private final getCachedConsentRecords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->cachedConsentKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;->readValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;->getEntities()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "IPNSConsentStorageService is not implemented. Implement the service"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getHashedConsentRecords()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->hashedConsentRecords:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->hashedConsentRecords:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->getCachedConsentRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->hashedConsentRecords:Ljava/util/HashMap;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->hashedConsentRecords:Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    return-object v0
.end method

.method private final notifyConsentRecordsUpdate()V
    .locals 1

    new-instance v0, LX/4an;

    invoke-direct {v0, p0}, LX/4an;-><init>(Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)V

    invoke-static {v0}, Lbolts/Task;->callInBackground(Ljava/util/concurrent/Callable;)Lbolts/Task;

    return-void
.end method

.method public static final notifyConsentRecordsUpdate$lambda-4(Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)Lkotlin/Unit;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->consentRecordsUpdateListenersSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;->consentKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$DefaultImpls;->checkConsentStatus$default(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;->onConsentRecordsUpdated(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener$DefaultImpls;->onConsentRecordsUpdated$default(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final saveConsentRecords(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const-string v0, "storageService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->cachedConsentKey:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v7, p1

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/FetchConsentResponse;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;->saveValue(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->hashedConsentRecords:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->notifyConsentRecordsUpdate()V

    return-void
.end method

.method public static final updateConsentStatus$lambda-1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;Lbolts/Task;)Ljava/lang/Integer;
    .locals 8

    const-string v1, ""

    move-object p0, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lbolts/Task;->isCompleted()Z

    move-result v1

    const-string v3, "appId"

    const/4 p4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;-><init>()V

    const-string v5, "/consent/api/record/create/v1"

    const-string v6, "(!it.isCompleted || it.result == null)"

    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;

    if-nez v1, :cond_4

    :goto_0
    invoke-virtual {p5}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "(!it.isCompleted || it.result == null)"

    if-nez v2, :cond_3

    :goto_1
    move-object v7, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;->trackAPI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5}, Lbolts/Task;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "updateConsentStatus: "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    move-object p4, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;-><init>()V

    const-string v5, "/consent/api/record/create/v1"

    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;

    const-string v7, "onSuccess"

    if-nez v1, :cond_b

    :goto_4
    move-object v6, v7

    :cond_6
    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;

    if-nez v1, :cond_9

    :goto_5
    invoke-virtual {p5}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/pns/consentcore/logging/ConsentSDKLogger;->trackAPI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object p4, v1

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v7, v1

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/BaseResponse;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4
.end method


# virtual methods
.method public checkConsentStatus(Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->getHashedConsentRecords()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->Companion:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum$Companion;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->CONSENT_NOT_PRESENT_IN_CACHE:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum$Companion;->search(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->CONSENT_UNDECIDED:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->getRecord()Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public fetchConsentRecord(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->sApi:Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "sApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi$DefaultImpls;->fetchConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;

    move-result-object v3

    new-instance v2, LX/4am;

    invoke-direct {v2, p1, p2, p0}, LX/4am;-><init>(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "PNSConsentServiceImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    return-void
.end method

.method public initConsentSDK(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->sApi:Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->appId:Ljava/lang/String;

    return-void
.end method

.method public registerConsentRecordsUpdateListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->consentRecordsUpdateListenersSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetRecords(ZLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "storageService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->cachedConsentKey:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;->clearAllValue(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$DefaultImpls;->fetchConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public unregisterConsentStatusListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->consentRecordsUpdateListenersSet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateConsentStatus(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->sApi:Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    if-eqz v4, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->storageService:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->getCachedConsentRecords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->getRecord()Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;->setStatus(Ljava/lang/String;)V

    const/4 v6, 0x1

    :goto_1
    const/4 v8, 0x0

    if-nez v6, :cond_3

    new-instance v7, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    new-instance v29, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x7

    move-object/from16 v15, v29

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v32, 0x15ffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-wide/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-wide/from16 v30, v13

    move-object/from16 v33, v8

    invoke-direct/range {v7 .. v33}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v6, v4, Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    move-object v6, v4

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_5

    :cond_3
    :goto_2
    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->saveConsentRecords(Ljava/util/List;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;->sApi:Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    if-nez v4, :cond_4

    const-string v4, "sApi"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->getI()I

    move-result v12

    const/16 v15, 0x18

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi$DefaultImpls;->createConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;

    move-result-object v6

    new-instance v4, LX/4al;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/4al;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentcore/PNSConsentServiceImpl;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "PNSConsentServiceImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
