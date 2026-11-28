.class public Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;,
        Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;
    }
.end annotation


# static fields
.field public static volatile sEnabled:Z

.field public static sReadLock:Ljava/util/concurrent/locks/Lock;

.field public static sReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static sRegexArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;",
            ">;"
        }
    .end annotation
.end field

.field public static sWriteLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sRegexArray:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadLock:Ljava/util/concurrent/locks/Lock;

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sWriteLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static filterRule(Ljava/net/URI;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sRegexArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;->matcher(Ljava/net/URI;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sReadLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public static generateVerifyValue()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCdnCacheVerifyValue(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->filterRule(Ljava/net/URI;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->generateVerifyValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static onLocalConfigUpdate(Landroid/content/SharedPreferences;)V
    .locals 3

    const-string v1, "ttnet_response_verify_enabled"

    const/4 v0, -0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "ttnet_response_verify"

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->resolveCdnCacheVerify(ILorg/json/JSONArray;)V

    return-void
.end method

.method public static onServerConfigUpdate(Lorg/json/JSONObject;)Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;
    .locals 3

    const-string v1, "ttnet_response_verify_enabled"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "ttnet_response_verify"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->resolveCdnCacheVerify(ILorg/json/JSONArray;)V

    new-instance v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;

    invoke-direct {v0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;-><init>()V

    iput v2, v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;->ttnetResponseVerifyEnabled:I

    iput-object v1, v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$CdnCacheVerifyConfig;->verifyRegexsStr:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static postProcessing(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Response;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "CDN_CACHE_VERIFY"

    const-string v0, "Req info is null"

    invoke-static {p0, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->postProcessingImpl(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Response;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V

    return-void
.end method

.method public static postProcessingImpl(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Response;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V
    .locals 5

    const-string v3, "X-TT-VERIFY-ID"

    invoke-virtual {p0, v3}, Lcom/bytedance/retrofit2/client/Request;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v3}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v1, :cond_7

    const/4 v3, 0x3

    const-string v4, "CDN_CACHE_VERIFY"

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput v0, p2, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify accessible"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/bytedance/ttnet/utils/RequestTicketUtil;->getCdnCacheVerifyProcessor()Lcom/bytedance/ttnet/utils/RequestTicketUtil$ICdnCacheVerifyCallback;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyStart()V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    iput v0, p2, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify success"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput v3, p2, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    const-string v0, "Cdn cache verify fail"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Response;->getBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cdn cache verify stream close fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/bytedance/ttnet/utils/RequestTicketUtil$ICdnCacheVerifyCallback;->onCallback(Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyEnd()V

    :cond_5
    throw v1

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyEnd()V

    :cond_6
    iget v0, p2, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    if-eq v0, v3, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/exception/CdnCacheVerifyException;

    const-string v0, "Fail to verify cdn cache"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/CdnCacheVerifyException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static preProcessing(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyStart()V

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->preProcessingImpl(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyEnd()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyEnd()V

    :cond_3
    throw v0
.end method

.method public static preProcessingImpl(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->getCdnCacheVerifyValue(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "X-TT-VERIFY-ID"

    invoke-direct {v1, v0, p0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static resolveCdnCacheVerify(ILorg/json/JSONArray;)V
    .locals 6

    const/4 v5, 0x0

    if-lez p0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;

    invoke-direct {v1}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;->setPattern(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->setRegexArray(Ljava/util/List;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public static setEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sEnabled:Z

    return-void
.end method

.method public static setRegexArray(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils$Regex;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sput-object p0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sRegexArray:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/bytedance/ttnet/utils/CdnCacheVerifyUtils;->sWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
