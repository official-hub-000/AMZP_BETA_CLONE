.class public Lcom/ss/ttvideoengine/net/DNSParser;
.super Lcom/ss/ttvideoengine/net/BaseDNS;

# interfaces
.implements Lcom/ss/ttvideoengine/net/DNSCompletionListener;


# instance fields
.field public hasRecAndExpired:Z

.field public mClearTime:J

.field public mContext:Landroid/content/Context;

.field public mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

.field public mDNSCount:I

.field public mDnsInfo:Lorg/json/JSONObject;

.field public mDnsTime:J

.field public mExpiredTime:I

.field public mForceReparse:Z

.field public mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

.field public mIPFromCache:Z

.field public mIPFromServer:Z

.field public mIndex:I

.field public mParserIndex:[I

.field public mUseDNSCache:Z

.field public mUseServerDNS:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 6

    invoke-direct {p0, p2, p3}, Lcom/ss/ttvideoengine/net/BaseDNS;-><init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    const/4 v5, 0x2

    new-array v1, v5, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    const/16 v0, 0x78

    iput v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mExpiredTime:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mContext:Landroid/content/Context;

    array-length v0, v1

    iput v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDNSCount:I

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDNSType()[I

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    array-length v0, v4

    if-lez v0, :cond_2

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_3

    aget v1, v4, v2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v5, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    aput v5, v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    aput v1, v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isHttpDnsFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    aput v5, v0, v2

    aput v2, v0, v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DNSType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DNSParser"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/net/IPCache;->getInstance()Lcom/ss/ttvideoengine/net/IPCache;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
    .end array-data
.end method

.method private DNSParseAsync()V
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    aget v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/net/BaseDNS;->setCompletionListener(Lcom/ss/ttvideoengine/net/DNSCompletionListener;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/BaseDNS;->start()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/ss/ttvideoengine/net/HTTPDNS;

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/ttvideoengine/net/HTTPDNS;-><init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;I)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/ttvideoengine/net/HTTPDNS;

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/ttvideoengine/net/HTTPDNS;-><init>(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient;I)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/net/LocalDNS;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    goto :goto_0
.end method

.method private recordIPInfo(Lorg/json/JSONObject;J)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;-><init>()V

    iput-object p1, v4, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_json:Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    add-long/2addr v2, p2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_expiretime:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/net/IPCache;->put(Ljava/lang/String;Lcom/ss/ttvideoengine/net/IPCache$IpInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mCurrentDNS:Lcom/ss/ttvideoengine/net/BaseDNS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/BaseDNS;->cancel()V

    :cond_1
    return-void
.end method

.method public getIsUseDNSCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseDNSCache:Z

    return v0
.end method

.method public getIsUseServerDNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseServerDNS:Z

    return v0
.end method

.method public getTypeStr()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPFromCache:Z

    if-eqz v0, :cond_0

    const-string v0, "FromCache"

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPFromServer:Z

    if-eqz v0, :cond_1

    const-string v0, "FromServer"

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    aget v1, v1, v0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "TT_HTTP"

    return-object v0

    :cond_3
    const-string v0, "HTTP AL"

    return-object v0

    :cond_4
    const-string v0, "local"

    return-object v0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 9

    const-string v6, "dns_type"

    const-string v5, "time"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->hasRecAndExpired:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyCancelled()V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_a

    if-eqz p1, :cond_5

    const-string v0, "ips"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_0
    const-string v4, "DNSParser"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    aget v1, v1, v0

    const-string v0, "dns result empty,type:"

    const/16 v5, -0x270d

    if-nez v1, :cond_4

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kTTVideoErrorDomainLocalDNS"

    invoke-direct {v3, v0, v5, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_1
    const-string v0, "ips empty"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mParserIndex:[I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kTTVideoErrorDomainHTTPDNS"

    invoke-direct {v3, v0, v5, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ip"

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ttl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mExpiredTime:I

    int-to-long v1, v0

    :cond_7
    invoke-direct {p0, v3, v1, v2}, Lcom/ss/ttvideoengine/net/DNSParser;->recordIPInfo(Lorg/json/JSONObject;J)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->hasRecAndExpired:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    if-eqz v0, :cond_9

    :cond_8
    :try_start_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifySuccess(Lorg/json/JSONObject;)V

    :cond_9
    return-void

    :cond_a
    iget v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDNSCount:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->hasRecAndExpired:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->hasRecAndExpired:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyRetry(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_f
    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/net/BaseDNS;->start()V

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public setDNSExpiredTimeInS(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mExpiredTime:I

    return-void
.end method

.method public setDnsInfo(Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDnsInfo:Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDnsTime:J

    return-void
.end method

.method public setForceReparse()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    return-void
.end method

.method public setIsUseDNSCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseDNSCache:Z

    return-void
.end method

.method public setIsUseServerDNS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseServerDNS:Z

    return-void
.end method

.method public start()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIndex:I

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDNSCount:I

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/net/DNSServerIP;->updateDNSServerIP()V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mForceReparse:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseDNSCache:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseServerDNS:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/DNSParser;->DNSParseAsync()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/net/NetUtils;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v10, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/IPCache;->getCurNetType()I

    move-result v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v9, v10, :cond_c

    if-eq v9, v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mClearTime:J

    :goto_1
    const/4 v12, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseServerDNS:Z

    if-eqz v0, :cond_8

    iget-wide v4, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mClearTime:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-wide v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDnsTime:J

    sub-long/2addr v4, v0

    if-eqz v12, :cond_9

    if-ne v2, v10, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0, v8}, Lcom/ss/ttvideoengine/net/IPCache;->setCurNetExtraInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0, v9}, Lcom/ss/ttvideoengine/net/IPCache;->setCurNetType(I)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseServerDNS:Z

    const-string v4, "dns_type"

    const-string v5, "time"

    const-string v2, "DNSParser"

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mDnsInfo:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_5
    const-string v0, "dns_info ips empty"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mUseDNSCache:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/net/IPCache;->get(Ljava/lang/String;)Lcom/ss/ttvideoengine/net/IPCache$IpInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v0, "DNS from cache"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_expiretime:J

    cmp-long v2, v8, v0

    if-ltz v2, :cond_7

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/net/DNSParser;->hasRecAndExpired:Z

    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/DNSParser;->DNSParseAsync()V

    :cond_7
    iput-boolean v6, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPFromCache:Z

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_4

    goto :goto_3

    :cond_9
    const-wide/16 v10, 0x0

    cmp-long v2, v4, v10

    if-lez v2, :cond_8

    cmp-long v2, v0, v10

    if-lez v2, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/IPCache;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0, v8}, Lcom/ss/ttvideoengine/net/IPCache;->setCurNetExtraInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0, v9}, Lcom/ss/ttvideoengine/net/IPCache;->setCurNetType(I)V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/DNSParser;->DNSParseAsync()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPCache:Lcom/ss/ttvideoengine/net/IPCache;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/IPCache;->getCurNetExtraInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mClearTime:J

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v9, -0x1

    move-object v8, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v2, v7, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_json:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v7, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_json:Lorg/json/JSONObject;

    const-string v0, "localDNS"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mListener:Lcom/ss/ttvideoengine/net/DNSCompletionListener;

    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/ss/ttvideoengine/net/IPCache$IpInfo;->ip_json:Lorg/json/JSONObject;

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/net/DNSCompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_e
    return-void

    :cond_f
    invoke-direct {p0}, Lcom/ss/ttvideoengine/net/DNSParser;->DNSParseAsync()V

    return-void

    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "ip"

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "httpDNS"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_6
    iput-boolean v6, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mIPFromServer:Z

    iget v0, p0, Lcom/ss/ttvideoengine/net/DNSParser;->mExpiredTime:I

    int-to-long v0, v0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/net/DNSParser;->recordIPInfo(Lorg/json/JSONObject;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mListener:Lcom/ss/ttvideoengine/net/DNSCompletionListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2, v3}, Lcom/ss/ttvideoengine/net/DNSCompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_11
    return-void
.end method
