.class public Lcom/bytedance/ttnet/HttpClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/HttpClient$SsCronetHttpClientWrap;,
        Lcom/bytedance/ttnet/HttpClient$CronetImpl;,
        Lcom/bytedance/ttnet/HttpClient$OK3Impl;,
        Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;
    }
.end annotation


# static fields
.field public static final CRONET_IMPL:Lcom/bytedance/ttnet/HttpClient$CronetImpl;

.field public static final OK3_IMPL:Lcom/bytedance/ttnet/HttpClient$OK3Impl;

.field public static volatile sCronetBootSucceed:Z

.field public static sCronetExceptionMessage:Ljava/lang/String;

.field public static volatile sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

.field public static sIsCronetException:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttnet/HttpClient$OK3Impl;

    invoke-direct {v0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/HttpClient;->OK3_IMPL:Lcom/bytedance/ttnet/HttpClient$OK3Impl;

    new-instance v0, Lcom/bytedance/ttnet/HttpClient$CronetImpl;

    invoke-direct {v0}, Lcom/bytedance/ttnet/HttpClient$CronetImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/HttpClient;->CRONET_IMPL:Lcom/bytedance/ttnet/HttpClient$CronetImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCronetExceptionMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sCronetExceptionMessage:Ljava/lang/String;

    return-object v0
.end method

.method public static getHttpClient(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;
    .locals 0

    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->isCronetClientEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/ttnet/HttpClient;->CRONET_IMPL:Lcom/bytedance/ttnet/HttpClient$CronetImpl;

    invoke-virtual {p0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;->getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/ttnet/HttpClient;->OK3_IMPL:Lcom/bytedance/ttnet/HttpClient$OK3Impl;

    invoke-virtual {p0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;->getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static getHttpClient(Ljava/lang/String;Z)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;
    .locals 0

    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->isCronetClientEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/bytedance/ttnet/HttpClient;->CRONET_IMPL:Lcom/bytedance/ttnet/HttpClient$CronetImpl;

    invoke-virtual {p0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;->getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/ttnet/HttpClient;->OK3_IMPL:Lcom/bytedance/ttnet/HttpClient$OK3Impl;

    invoke-virtual {p0}, Lcom/bytedance/ttnet/HttpClient$OK3Impl;->getHttpClient()Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static isCronetClientEnable()Z
    .locals 4

    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

    const-string v3, "HttpClient"

    const/16 v2, 0x9

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getFallbackReason()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reset null config fallback"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    :cond_1
    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->isDisableFallbackReasonNullAppconfig()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "check null config and fallback"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->handleCronetInitFailed()V

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    return v1

    :cond_3
    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

    invoke-interface {v0}, Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;->isChromiumOpen()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    sget-boolean v0, Lcom/bytedance/ttnet/HttpClient;->sIsCronetException:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/bytedance/ttnet/HttpClient;->sCronetBootSucceed:Z

    if-nez v0, :cond_5

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackReason(I)V

    sget-object v0, Lcom/bytedance/ttnet/HttpClient;->sCronetExceptionMessage:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->setFallbackMessage(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public static setCronetBootSucceed(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/HttpClient;->sCronetBootSucceed:Z

    return-void
.end method

.method public static setHttpClientConfig(Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;)V
    .locals 0

    sput-object p0, Lcom/bytedance/ttnet/HttpClient;->sHttpClientConfig:Lcom/bytedance/ttnet/HttpClient$IHttpClientConfig;

    return-void
.end method
