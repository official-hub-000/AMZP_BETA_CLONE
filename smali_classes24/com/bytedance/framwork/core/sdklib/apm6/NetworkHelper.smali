.class public Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper$InnerHolder;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/bytedance/services/apm/api/IZstdCompress;

.field public d:Lcom/bytedance/services/apm/api/IZstdDict;

.field public e:Ljava/lang/String;

.field public volatile f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_NetworkHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a([B)[B
    .locals 6

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->sAidToMonitorCommon:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->retrieveSettingsParams()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "os"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "settings_params"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->safeGetBytes(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "NetworkHelper->appendSettingsParams"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "NetworkHelper appendSettingsParams failed"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v0, "AES"

    invoke-direct {v2, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "\\$+$"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "NetworkHelper->decodeData method error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method public static c(Lcom/bytedance/services/apm/api/HttpResponse;)Lorg/json/JSONObject;
    .locals 8

    const-string v5, "success"

    const-string v4, "message"

    const/4 v7, 0x0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ran"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Ran"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    goto :goto_1

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_4
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7
.end method

.method public static d()Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;

    return-object v0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 6

    const-string v5, "https://"

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/apm6/util/constant/ReportConsts;->a:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->f:Ljava/util/List;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->h:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->f:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g:I

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g:I

    if-le v1, v0, :cond_5

    if-ltz v0, :cond_5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_5
    iput v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final f(Ljava/lang/String;[B)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "Accept-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, p2

    const/16 v0, 0x80

    const/4 v8, 0x0

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/services/apm/api/IZstdCompress;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IZstdCompress;

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c:Lcom/bytedance/services/apm/api/IZstdCompress;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c:Lcom/bytedance/services/apm/api/IZstdCompress;

    const-string v6, "Content-Encoding"

    if-eqz v2, :cond_8

    iget v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b:I

    const/4 v0, 0x1

    const-string v4, "Content-Encoding-Level"

    const/16 v9, 0xf

    if-ne v1, v0, :cond_2

    invoke-interface {v2, p2}, Lcom/bytedance/services/apm/api/IZstdCompress;->compress([B)[B

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "zstd"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->d:Lcom/bytedance/services/apm/api/IZstdDict;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/services/apm/api/IZstdDict;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IZstdDict;

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->d:Lcom/bytedance/services/apm/api/IZstdDict;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->d:Lcom/bytedance/services/apm/api/IZstdDict;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/services/apm/api/IZstdDict;->a()Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c:Lcom/bytedance/services/apm/api/IZstdCompress;

    invoke-interface {v0, p2, v2}, Lcom/bytedance/services/apm/api/IZstdCompress;->a([B[B)[B

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v0, "zstd/dict_monitor"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "slardar-zstd-version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    move-object p2, v8

    :cond_5
    :goto_1
    const-string v4, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iget-boolean v0, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->k:Z

    if-eqz v0, :cond_7

    array-length v0, p2

    invoke-static {p2, v0}, Lcom/bytedance/frameworks/encryptor/EncryptorUtil;->encrypt([BI)[B

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "tt_data"

    const-string v0, "a"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/core/encrypt/RequestEncryptUtils;->tryEncryptRequest(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->c(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object p2, v2

    :goto_2
    invoke-static {v1, v3, p2}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1, v5}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {p1, v5}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    :goto_3
    :try_start_0
    invoke-static {p2, v3}, Lcom/bytedance/framwork/core/sdkmonitor/MonitorNetUtil;->a([BLjava/util/Map;)[B

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_4

    goto :goto_1
.end method

.method public final g([B)Z
    .locals 18

    const-string v13, "dict_interval"

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a([B)[B

    move-result-object v8

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v8}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->f(Ljava/lang/String;[B)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v5

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->e:Ljava/lang/String;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->h:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget v0, v5, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    if-gtz v0, :cond_4

    :cond_2
    iput-boolean v6, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->f:Z

    iget-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e()V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_4
    iput-boolean v3, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->f:Z

    iget v1, v5, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_6

    const/16 v0, 0x258

    if-gt v1, v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c()V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_6
    invoke-static {v5}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c(Lcom/bytedance/services/apm/api/HttpResponse;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "settings_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->updateWithSpecificAidResult(Lorg/json/JSONObject;)Z

    goto :goto_1

    :cond_8
    iget v1, v5, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_9
    const-string v0, "message"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "redirect"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "delay"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "server_code"

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-wide/16 v14, 0x2711

    cmp-long v0, v16, v14

    if-nez v0, :cond_a

    iget v14, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b:I

    const/4 v0, 0x2

    if-ne v14, v0, :cond_a

    iget-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->c:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-eqz v0, :cond_a

    iget v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a:I

    if-nez v0, :cond_a

    iput v6, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->b:I

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0, v13, v3}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_NetworkHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v2, "force_zstd_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a:I

    invoke-virtual {v11, v8}, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->g([B)Z

    move-result v1

    iget v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a:I

    sub-int/2addr v0, v6

    iput v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->a:I

    goto/16 :goto_6

    :cond_a
    const-string v0, "success"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iput-boolean v6, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    iput-boolean v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->l:Z

    iput v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    iput v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    iput v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    iput v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    iput v3, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    iget-object v0, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v9, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->h:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->i:Ljava/lang/Boolean;

    const-string v0, "drop data"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    :goto_2
    const-string v0, "downgrade_rule"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->a()Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;

    move-result-object v7

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->c(Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;Z)V

    :cond_c
    iput-object v10, v11, Lcom/bytedance/framwork/core/sdklib/apm6/NetworkHelper;->e:Ljava/lang/String;

    cmp-long v0, v4, v1

    if-lez v0, :cond_d

    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    long-to-int v0, v4

    iput v0, v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->e:I

    iput-boolean v3, v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    iget-object v2, v2, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_d
    if-eqz v9, :cond_e

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c()V

    iput-boolean v6, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->l:Z

    iget-object v2, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    iput-boolean v3, v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->l:Z

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sendLog failed."

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_3
    return v3

    :goto_4
    return v3

    :goto_5
    return v3

    :goto_6
    return v1

    :goto_7
    return v8
.end method
