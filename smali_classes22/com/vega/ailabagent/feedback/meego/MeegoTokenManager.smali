.class public final Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static d:Ljava/lang/String;

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->a:Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/settings/SettingsValues;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/settings/SettingsValues;->a()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v9

    :cond_1
    check-cast v1, Lorg/json/JSONObject;

    const-string v3, "plugin_secret"

    const-string v4, "plugin_id"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    move-object v1, v9

    :goto_3
    const-string v5, "EdwardAgent.MeegoTokenManager"

    if-nez v1, :cond_e

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchToken: missing meego_plugin_config"

    invoke-virtual {v1, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-string v0, "meego_plugin_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_8

    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_5
    move-object v1, v9

    goto :goto_5

    :cond_6
    move-object v6, v9

    goto :goto_7

    :goto_6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v9

    :cond_7
    check-cast v6, Lorg/json/JSONObject;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/String;

    const-string v0, "meego_plugin_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    const-string v0, "meego_plugin_secret"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :try_start_2
    sget-object v4, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->a:Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;

    sget-object v3, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->b:Ljava/lang/String;

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->b([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/vega/ailabagent/feedback/meego/MeegoApiProvider;->c(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_b
    if-eqz v7, :cond_11

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchToken: empty response"

    invoke-virtual {v1, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_11
    invoke-static {v1}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchToken: request failed"

    invoke-virtual {v1, v5, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-object v9
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static varargs c([J)J
    .locals 7

    array-length v6, p0

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-ge v5, v6, :cond_0

    aget-wide v1, p0, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v0, 0x3

    new-array v2, v0, [J

    const-string v0, "expire_time"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v10, 0x0

    aput-wide v0, v2, v10

    const-string v0, "expires_at"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v9, 0x1

    aput-wide v0, v2, v9

    const-string v0, "expire_at"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const/4 v1, 0x2

    aput-wide v5, v2, v1

    invoke-static {v2}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->c([J)J

    move-result-wide v7

    cmp-long v0, v7, v3

    const-wide/16 v5, 0x3e8

    if-lez v0, :cond_1

    const-wide v1, 0xee6b2800L

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    mul-long/2addr v7, v5

    goto :goto_0

    :cond_1
    new-array v2, v1, [J

    const-string v0, "expires_in"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    aput-wide v0, v2, v10

    const-string v0, "ttl"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    aput-wide v0, v2, v9

    invoke-static {v2}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->c([J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    mul-long/2addr v1, v5

    add-long/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "err_code"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 p0, 0x0

    const-string v5, "EdwardAgent.MeegoTokenManager"

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchToken: failed err_code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "err_msg"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/String;

    const-string v3, "plugin_token"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v2, "token"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x3

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchToken: token not found in response"

    invoke-virtual {v1, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sput-object v4, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->d:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->d(Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sput-wide v2, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->e:J

    return-object v4

    :cond_4
    invoke-static {v6}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->d(Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x1b7740

    add-long/2addr v2, v0

    goto :goto_1
.end method
