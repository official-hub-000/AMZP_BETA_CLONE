.class public final Lcom/bytedance/bdturing/setting/SettingsManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

.field public static final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

.field public static currentRetryCount:I

.field public static inited:Z

.field public static final proxys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static settings:Lorg/json/JSONObject;

.field public static final updateTask:Ljava/lang/Runnable;

.field public static useJsbRequestTest:Z

.field public static useMockTest:Z

.field public static useNativeReportTest:Z

.field public static usePreCreateTest:Z

.field public static workHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/setting/SettingsManager;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->proxys:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->callbacks:Ljava/util/List;

    new-instance v0, Lcom/bytedance/bdturing/setting/SettingsManager$updateTask$1;

    invoke-direct {v0}, Lcom/bytedance/bdturing/setting/SettingsManager$updateTask$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->updateTask:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addUrlParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3f

    const/4 v1, 0x0

    const/4 v0, 0x6

    :try_start_0
    invoke-static {p1, v2, v1, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "&"

    if-gez v0, :cond_0

    :try_start_1
    const-string v0, "?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "aid"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "configProvider"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_name"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_version"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lang"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version_code"

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-direct {v1, v3}, Lcom/bytedance/bdturing/setting/SettingsManager;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v1, v8

    goto :goto_3

    :cond_a
    invoke-direct {v1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final appendPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    invoke-static {p1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final checkValid()Z
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getAvailableTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private final getAvailableTime()J
    .locals 2

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    const-string v0, "available_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getCDN$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/bdturing/setting/SettingsManager;->getCDN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getDataWithFallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "configProvider"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return-object v2

    :cond_3
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2
.end method

.method public static synthetic getHost$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/bdturing/setting/SettingsManager;->getHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPeriod()J
    .locals 4

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "period"

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getQA_SERVICE$annotations()V
    .locals 0

    return-void
.end method

.method private final getRetryCount()I
    .locals 3

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "retry_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final getRetryInterval()J
    .locals 4

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "retry_interval"

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getSMARTER_BUTTON_SERVICE$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSMARTER_VIEW_SERVICE$annotations()V
    .locals 0

    return-void
.end method

.method private final getSkipLaunch()Z
    .locals 3

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "skip_launch"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getTaskDelay(Z)J
    .locals 5

    if-nez p1, :cond_0

    sget v1, Lcom/bytedance/bdturing/setting/SettingsManager;->currentRetryCount:I

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getRetryCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getRetryInterval()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/bdturing/setting/SettingsManager;->currentRetryCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/bdturing/setting/SettingsManager;->currentRetryCount:I

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getRetryInterval()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getAvailableTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getPeriod()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getTaskDelay$default(Lcom/bytedance/bdturing/setting/SettingsManager;ZILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getTaskDelay(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getUNPUNISH_SERVICE$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic requestSettings$default(Lcom/bytedance/bdturing/setting/SettingsManager;ZLcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/bdturing/setting/SettingsManager;->requestSettings(ZLcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)V

    return-void
.end method

.method private final setAvailableTime(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    const-string v0, "available_time"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method private final startUpdateTask(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->workHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->workHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->updateTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->updateTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static synthetic startUpdateTask$default(Lcom/bytedance/bdturing/setting/SettingsManager;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/bdturing/setting/SettingsManager;->startUpdateTask(J)V

    return-void
.end method

.method private final updateSettings(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getPeriod()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/bytedance/bdturing/setting/SettingsManager;->setAvailableTime(J)V

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/localstorage/DbManager;->setSettingsStr(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->proxys:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getCDN(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getCDN$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCDN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getDataWithFallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->getHost$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getDataWithFallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_1

    const-string v0, "configProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getServiceInterceptor()Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    invoke-interface {v0, p1, v2}, Lcom/bytedance/bdturing/setting/ServiceInterceptor;->UpdateServiceUrl(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final getUseJsbRequest()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/bdturing/setting/SettingsManager;->useJsbRequestTest:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "use_jsb_request"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getUseMock()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/bdturing/setting/SettingsManager;->useMockTest:Z

    return v0
.end method

.method public final getUseNativeReport()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/bdturing/setting/SettingsManager;->useNativeReportTest:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "use_native_report"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getUsePreCreate()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/bdturing/setting/SettingsManager;->usePreCreateTest:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "common"

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->getServiceSettings(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pre_create"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final init(Landroid/content/Context;Lcom/bytedance/bdturing/setting/ConfigProvider;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/bdturing/setting/SettingsManager;->inited:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sput-object p2, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    sget-object v1, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "configProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getDefaultSettings()Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->updateSettings(Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;)V

    invoke-virtual {v1}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_2

    const-string v0, "configProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->workHandler:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/localstorage/DbManager;->init(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->getSettingsStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    sget-object v1, Lcom/bytedance/bdturing/setting/FreeFlowHost;->INSTANCE:Lcom/bytedance/bdturing/setting/FreeFlowHost;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_4

    const-string v0, "configProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-direct {v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->updateSettings(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/setting/FreeFlowHost;->init(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-direct {v3}, Lcom/bytedance/bdturing/setting/SettingsManager;->getSkipLaunch()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4}, Lcom/bytedance/bdturing/setting/SettingsManager;->getTaskDelay$default(Lcom/bytedance/bdturing/setting/SettingsManager;ZILjava/lang/Object;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->startUpdateTask(J)V

    :goto_2
    sput-boolean v2, Lcom/bytedance/bdturing/setting/SettingsManager;->inited:Z

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Lcom/bytedance/bdturing/setting/SettingsManager;->startUpdateTask$default(Lcom/bytedance/bdturing/setting/SettingsManager;JILjava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onResponse(ILjava/lang/String;J)V
    .locals 4

    const/16 v0, 0xc8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v3, "SettingsManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pull settings fail,code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",content:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->proxys:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;->onResponse(ILjava/lang/String;J)V

    goto :goto_2

    :cond_1
    const-string v1, "SettingsManager"

    const-string v0, "pull settings success,"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/bytedance/bdturing/setting/SettingsManager;->updateSettings(Ljava/lang/String;)V

    sput v3, Lcom/bytedance/bdturing/setting/SettingsManager;->currentRetryCount:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->callbacks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;->onResponse(ILjava/lang/String;J)V

    goto :goto_3

    :cond_4
    invoke-direct {p0, v2}, Lcom/bytedance/bdturing/setting/SettingsManager;->getTaskDelay(Z)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->startUpdateTask(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final removeCallback(Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/bdturing/setting/SettingsManager;->proxys:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final requestSettings(Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->requestSettings$default(Lcom/bytedance/bdturing/setting/SettingsManager;ZLcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;ILjava/lang/Object;)V

    return-void
.end method

.method public final requestSettings(ZLcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/bdturing/setting/SettingsManager;->checkValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    invoke-interface {p2, v0, v5, v1, v2}, Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;->onResponse(ILjava/lang/String;J)V

    :goto_0
    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v4, Lcom/bytedance/bdturing/setting/SettingsManager;->callbacks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-static {v0, v1, v2, v3, v5}, Lcom/bytedance/bdturing/setting/SettingsManager;->startUpdateTask$default(Lcom/bytedance/bdturing/setting/SettingsManager;JILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final sendRequest()V
    .locals 6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    const-string v5, "configProvider"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getLang()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getRegion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os_type"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "datetime"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getSDKVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getInstallId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "iid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os_name"

    const-string v0, "Android"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-interface {v0}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "did"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :goto_0
    const-string v0, "device_brand"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "common"

    const/4 v0, 0x2

    invoke-static {p0, v1, v4, v0, v4}, Lcom/bytedance/bdturing/setting/SettingsManager;->getHost$default(Lcom/bytedance/bdturing/setting/SettingsManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v4

    :goto_1
    const-string v0, "SettingsManager"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_b

    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->isDebug()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v4

    :goto_2
    new-instance v1, Lcom/bytedance/bdturing/setting/SettingUpdateRequest;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->configProvider:Lcom/bytedance/bdturing/setting/ConfigProvider;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v4}, Lcom/bytedance/bdturing/setting/ConfigProvider;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v0

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/bytedance/bdturing/setting/SettingUpdateRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;Lcom/bytedance/bdturing/net/HttpClient;)V

    invoke-virtual {v1}, Lcom/bytedance/bdturing/setting/SettingUpdateRequest;->startGetResponse()V

    return-void

    :cond_a
    move-object v4, v0

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->INSTANCE:Lcom/bytedance/bdturing/setting/SettingsManager;

    invoke-direct {v0, v1}, Lcom/bytedance/bdturing/setting/SettingsManager;->addUrlParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_c
    const-string v0, "vc/setting"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/bdturing/setting/SettingsManager;->appendPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "url should not empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setServiceUrlSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/setting/SettingsManager;->settings:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final setUseJsbRequest(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/bdturing/setting/SettingsManager;->useJsbRequestTest:Z

    return-void
.end method

.method public final setUseMock(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/bdturing/setting/SettingsManager;->useMockTest:Z

    return-void
.end method

.method public final setUseNativeReport(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/bdturing/setting/SettingsManager;->useNativeReportTest:Z

    return-void
.end method

.method public final setUsePreCreate(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/bdturing/setting/SettingsManager;->usePreCreateTest:Z

    return-void
.end method
