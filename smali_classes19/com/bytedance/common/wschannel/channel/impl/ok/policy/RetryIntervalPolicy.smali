.class public Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mReconnectTimes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method


# virtual methods
.method public getNextRetryInterval()J
    .locals 6

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->mReconnectTimes:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->mReconnectTimes:I

    shl-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-long v0, v4

    return-wide v0
.end method

.method public getRandomInterval()J
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x40b1940000000000L    # 4500.0

    mul-double/2addr v2, v0

    const-wide v0, 0x407f400000000000L    # 500.0

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public getRetryIntervalWithResponse(Lokhttp3/Response;)J
    .locals 10

    const-string v7, "WsChannelSdk_ok"

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->getNextRetryInterval()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v0, 0x19e

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1ff

    if-eq v3, v0, :cond_1

    const/16 v0, 0x200

    if-ne v3, v0, :cond_3

    :cond_1
    const-string v0, "Handshake-Options"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v6, v8

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v3, v8, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v3, "reconnect-interval"

    aget-object v0, v4, v9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget-object v3, v4, v0

    const-string v0, "override retry interval"

    invoke-static {v7, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read response hand shake option : reconnect-interval:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-wide v1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryIntervalPolicy;->mReconnectTimes:I

    return-void
.end method
