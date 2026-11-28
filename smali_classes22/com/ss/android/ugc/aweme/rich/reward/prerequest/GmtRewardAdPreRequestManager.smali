.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$Companion;


# instance fields
.field public final hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    return-void
.end method

.method private final monitorLoadEnter(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->generateLogInfo()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdPreRequestManager monitorLoadEnter scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmtRewardAdPreRequestManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-virtual {v1, v0, v3, v2, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorPreRequestLoadEnter(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic monitorLoadResultFail$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final monitorLoadResultSuccess(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getTasks()Ljava/util/List;

    move-result-object v7

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdPreRequestManager monitorLoadResultSuccess scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmtRewardAdPreRequestManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    const/4 v4, 0x1

    move-object/from16 v7, p2

    move v5, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorPreRequestLoadResult(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final monitorLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->generateLogInfo()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdPreRequestManager monitorLoadStart scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmtRewardAdPreRequestManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-virtual {v1, v0, v3, v2, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorPreRequestLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearAllWithParams(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "task_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "completed_times"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const-string v0, "engagement_type"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;->fromValue(I)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-direct {v1, v3, v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->clearWithCacheConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearAllWithParams, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cleared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmtRewardAdPreRequestManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public clearWithCacheConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->clear(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;)Z

    move-result v0

    return v0
.end method

.method public final handlePreRequestSuccess(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    const-string v0, "status_code"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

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

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "data parse error"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponse;->getIncentiveTaskList()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "data array is null or empty"

    invoke-virtual {p0, p1, v3, v0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :try_start_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getTasks()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->getPreReqId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v5, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getIndex()I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->getPreReqId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreResponseTask;->getExpireTime()J

    move-result-wide v0

    invoke-virtual {v4, v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->save(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;Ljava/lang/String;J)V

    goto :goto_4

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, p1, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultSuccess(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz p3, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "parse tasks error"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const/4 v3, -0x1

    :goto_6
    :try_start_3
    const-string v0, "status_msg"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    const/4 v2, 0x6

    if-eqz p3, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0, p4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v4, v1

    goto :goto_8
.end method

.method public final monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->generateLogInfo()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdPreRequestManager monitorLoadResultFail scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failedDetailReason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmtRewardAdPreRequestManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    const/4 v4, 0x0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorPreRequestLoadResult(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestIdWithCacheConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->get(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getExpireTime()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getClientTime()Ljava/lang/Long;

    move-result-object v6

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorPreRequestCacheGetFailed(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getPreReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public declared-synchronized requestWithConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadEnter(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;->hitSdk()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x9

    if-eqz p3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "not hit sdk"

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getTasks()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getTasks()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    new-instance v4, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getIndex()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestCacheManager;->get(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->getSuccess()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    if-eqz p3, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "all hit cache"

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p1, v0, v4, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->copy$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "incentive_center_scene_type"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "task_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "task_finished_times"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_num"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getExtraRequestParams()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "extra_request_params"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "incentive_center_task_list"

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v8, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;

    invoke-direct {v8, p0, v2, p3, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;

    sget-object v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;->GET:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;

    const-string v5, "/tiktok/v1/ad/incentive/"

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :goto_2
    const/16 v1, 0x8

    if-eqz p3, :cond_d

    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "task id is blank"

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
