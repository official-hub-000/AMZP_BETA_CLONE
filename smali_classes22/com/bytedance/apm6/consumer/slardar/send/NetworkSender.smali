.class public Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;",
            "Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:I


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/bytedance/services/apm/api/IZstdCompress;

.field public h:Lcom/bytedance/services/apm/api/IZstdDict;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->j:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;->getUrls()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->f:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_send_NetworkSender_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->retrieveSettingsParams()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "settings_params"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;[B)Ljava/lang/String;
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
    move-exception v2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Slardar"

    const-string v0, "decodeData"

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method

.method public static d(Lcom/bytedance/services/apm/api/HttpResponse;)Lorg/json/JSONObject;
    .locals 8

    const-string v3, "success"

    const-string v2, "message"

    const/4 v7, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ran"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Ran"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    :cond_2
    :goto_1
    invoke-static {v5}, Lcom/bytedance/apm6/util/JsonUtils;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "configs"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm6/util/JsonUtils;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-class v0, Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;->a(Lorg/json/JSONObject;)V

    :cond_6
    :goto_2
    if-nez v4, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_7
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7
.end method

.method public static e(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;
    .locals 2

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;-><init>(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;[B)Lcom/bytedance/apm6/service/http/HttpRequest;
    .locals 10

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->m()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "Accept-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v2, p2

    const/16 v0, 0x80

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-le v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/services/apm/api/IZstdCompress;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IZstdCompress;

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    :cond_0
    sget v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    const-string v5, "Content-Encoding"

    const-string v7, "Content-Encoding-Level"

    const/16 v8, 0xf

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, Lcom/bytedance/services/apm/api/IZstdCompress;->compress([B)[B

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "zstd"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    move-object p2, v1

    :cond_2
    :goto_1
    const-string v2, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->l:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->e:Z

    if-eqz v0, :cond_9

    :cond_3
    const-class v0, Lcom/bytedance/services/apm/api/IEncrypt;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IEncrypt;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Lcom/bytedance/services/apm/api/IEncrypt;->encrypt([B)[B

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v1, "tt_data"

    const-string v0, "a"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-string v5, "APM-Slardar"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before encrypt url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-class v0, Lcom/bytedance/apm6/service/encrypt/EncryptService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/service/encrypt/EncryptService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, Lcom/bytedance/apm6/service/encrypt/EncryptService;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v9

    :cond_6
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after encrypt url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Lcom/bytedance/apm6/util/ListUtils;->c(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object p2, v6

    :goto_2
    const-string v1, "Version-Code"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/apm6/service/http/HttpRequest;

    invoke-direct {v0, v3, v4, p2}, Lcom/bytedance/apm6/service/http/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v0

    :cond_8
    invoke-static {p1, v3}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-static {p1, v3}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    sget v1, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/services/apm/api/IZstdDict;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IZstdDict;

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/services/apm/api/IZstdDict;->a()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    invoke-interface {v0, p2, v1}, Lcom/bytedance/services/apm/api/IZstdCompress;->a([B[B)[B

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "zstd/dict_monitor"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slardar-zstd-version"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    move-object v1, v9

    :catch_1
    invoke-static {v1}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v9}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    const-string v5, "https://"

    iget-object v4, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->a:Ljava/lang/String;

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
    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->d:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->b:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->c:I

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->c:I

    if-le v1, v0, :cond_4

    if-ltz v0, :cond_4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_4
    iput v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->c:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final g([B)Z
    .locals 20

    move-object/from16 v9, p1

    const-string v13, "dict_interval"

    const-string v3, "APM-Slardar"

    const-string v14, "responseMessage:"

    const-string v6, "sendLog createRequest: origin Bytes="

    const-string v1, "http result:"

    const-string v0, "url:"

    const/4 v7, 0x1

    if-eqz v9, :cond_0

    array-length v2, v9

    if-nez v2, :cond_1

    :cond_0
    return v7

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->f()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    if-nez v5, :cond_2

    const-class v5, Lcom/bytedance/services/apm/api/IZstdDict;

    invoke-static {v5}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/services/apm/api/IZstdDict;

    iput-object v5, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    :cond_2
    iget-object v5, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->h:Lcom/bytedance/services/apm/api/IZstdDict;

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Lcom/bytedance/services/apm/api/IZstdDict;->setDomain(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_3
    :try_start_2
    invoke-static {v9}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->a([B)[B

    move-result-object v9

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_1
    move-exception v8

    :try_start_3
    const-string v5, "NetworkSender->sendLog(byte[] bytes)"

    invoke-static {v8, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v5, " appendSettingsParams wrong "

    invoke-static {v3, v5}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v12, v9}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->b(Ljava/lang/String;[B)Lcom/bytedance/apm6/service/http/HttpRequest;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v8, " header:"

    if-eqz v5, :cond_4

    :try_start_4
    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v11

    const-string v5, "APM_SEND_DATA"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->b:Ljava/util/Map;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compressed Bytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->c:[B

    array-length v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->b:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->a:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->b:Ljava/util/Map;

    iget-object v5, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->c:[B

    const-class v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v11, v5, v6}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v6, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->d:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget v0, v6, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    if-gtz v0, :cond_9

    :cond_7
    iput-boolean v7, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->b:Z

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e()V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    return v4

    :cond_9
    iput-boolean v4, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->b:Z

    iget v1, v6, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_b

    const/16 v0, 0x258

    if-gt v1, v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d()V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    return v4

    :cond_b
    invoke-static {v6}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->d(Lcom/bytedance/services/apm/api/HttpResponse;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v1, v6, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_d

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    return v4

    :cond_d
    const-string v0, "message"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "redirect"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "delay"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v15, "server_code"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v15, 0x2711

    cmp-long v0, v17, v15

    if-nez v0, :cond_e

    sget v1, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g:Lcom/bytedance/services/apm/api/IZstdCompress;

    if-eqz v0, :cond_e

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->i:I

    if-nez v0, :cond_e

    sput v7, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    sget-object v1, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_send_NetworkSender_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-interface {v4, v13, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v4, "force_zstd_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->i:I

    invoke-virtual {v2, v9}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g([B)Z

    move-result v1

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->i:I

    sub-int/2addr v0, v7

    iput v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->i:I

    return v1

    :cond_e
    const-string v0, "settings_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_f

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->updateWithSpecificAidResult(Lorg/json/JSONObject;)Z

    :cond_f
    const-string v0, "success"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    iput-boolean v7, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->m:Z

    iput v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    iput v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    iput v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    iput v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    iput v0, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    iget-object v11, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v13, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v12, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->d:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e:Ljava/lang/Boolean;

    const-string v0, "drop data"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v14, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "RESPONSE_DATA_URL"

    iget-object v0, v10, Lcom/bytedance/apm6/service/http/HttpRequest;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    if-eqz v0, :cond_14

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :catchall_0
    :cond_12
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_13
    :try_start_7
    const-string v0, "RESPONSE_DATA_HEADERS"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v0, "RESPONSE_DATA_BODY_TEXT"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v11}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->c([BLorg/json/JSONObject;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_4
    const-string v0, "downgrade_rule"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a()Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->c(Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;Z)V

    :cond_16
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_17

    sget-object v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    long-to-int v0, v4

    iput v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    iget-object v2, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_17
    if-eqz v15, :cond_19

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d()V

    iput-boolean v7, v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->m:Z

    iget-object v2, v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v6, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    if-eqz v2, :cond_18

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;

    const-string v0, "x-tt-logid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;->d:Ljava/lang/String;

    :cond_18
    sget-object v2, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;->e:J

    goto :goto_5

    :cond_19
    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->m:Z

    :goto_5
    return v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "sendLog failed."

    invoke-static {v3, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method
