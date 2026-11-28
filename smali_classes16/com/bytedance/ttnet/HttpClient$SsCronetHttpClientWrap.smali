.class public Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SsCronetHttpClientWrap"
.end annotation


# static fields
.field public static volatile sInstance:Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;


# instance fields
.field public volatile mCronetExceptionTimes:I

.field public ssCronetHttpClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->ssCronetHttpClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    return-void
.end method

.method public static inst(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;)Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->sInstance:Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->sInstance:Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;-><init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;)V

    sput-object v0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->sInstance:Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->sInstance:Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;

    return-object v0
.end method

.method private shouldFallbackWhenCronetException(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Ljava/net/MalformedURLException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MalformedURLException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v3, "HttpClient"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init mode is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->isPreOrForceInitCronet()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception times is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->mCronetExceptionTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->isPreOrForceInitCronet()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->mCronetExceptionTimes:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->mCronetExceptionTimes:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->isDisableFallbackReasonCronetException()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "set sIsCronetException true"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sput-boolean v2, Lcom/bytedance/ttnet/HttpClient;->sIsCronetException:Z

    :cond_4
    invoke-static {p1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->outputThrowableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/HttpClient;->sCronetExceptionMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_5

    sget-object v1, Lcom/bytedance/ttnet/HttpClient;->sCronetExceptionMessage:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/HttpClient;->sCronetExceptionMessage:Ljava/lang/String;

    :cond_5
    return-void
.end method


# virtual methods
.method public newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->ssCronetHttpClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0, v1}, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->shouldFallbackWhenCronetException(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->notifyColdStartFinish()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->outputThrowableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput-object v3, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new CronetSscall failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;->mCronetExceptionTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HttpClient"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new CronetSscall failed message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->OK3_IMPL:Lcom/bytedance/ttnet/HttpClient$OK3Impl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;->getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/client/Client;->newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;

    move-result-object v0

    return-object v0
.end method
