.class public Lcom/ss/ttvideoengine/net/HTTPDNS;
.super Lcom/ss/ttvideoengine/net/BaseDNS;


# static fields
.field public static mTTDNSServerHost:Ljava/lang/String; = ""


# instance fields
.field public mHttpDNSType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/net/BaseDNS;-><init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    iput p3, p0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mHttpDNSType:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const-string v1, "_TT"

    :goto_0
    const-string v0, "DNS use HTTPDNS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTTPDNS"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "_ALI"

    goto :goto_0
.end method

.method private _getURL()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/ttvideoengine/net/HTTPDNS;->getTTDNSServerHost()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mTTDNSServerHost:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/q?host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http dns parse url is"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTTPDNS"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getTTDNSServerHost()Ljava/lang/String;
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/net/LocalDNS;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mTTDNSServerHost:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setTTDNSServerHost(Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/net/LocalDNS;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mTTDNSServerHost:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public _handleResponse(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 7

    const-string v5, "kTTVideoErrorDomainHTTPDNS"

    if-eqz p2, :cond_0

    iput-object v5, p2, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_0
    const-string v6, "HTTP dns empty"

    const-string v4, "TT_"

    const-string v3, "ALI_"

    const/4 v2, 0x2

    const/16 v1, -0x270d

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance p2, Lcom/ss/ttvideoengine/utils/Error;

    iget v0, p0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mHttpDNSType:I

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v5, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    const-string v0, "ips"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    new-instance p2, Lcom/ss/ttvideoengine/utils/Error;

    iget v0, p0, Lcom/ss/ttvideoengine/net/HTTPDNS;->mHttpDNSType:I

    if-ne v0, v2, :cond_5

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v5, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    :try_start_0
    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dns_type"

    const-string v0, "httpDNS"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifySuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->cancel()V

    return-void
.end method

.method public start()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/HTTPDNS;->_getURL()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/ss/ttvideoengine/net/HTTPDNS$1;

    invoke-direct {v10, p0}, Lcom/ss/ttvideoengine/net/HTTPDNS$1;-><init>(Lcom/ss/ttvideoengine/net/HTTPDNS;)V

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    :goto_1
    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    new-instance v1, Lcom/ss/ttvideoengine/net/HTTPDNS$2;

    invoke-direct {v1, p0}, Lcom/ss/ttvideoengine/net/HTTPDNS$2;-><init>(Lcom/ss/ttvideoengine/net/HTTPDNS;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    goto :goto_1
.end method
