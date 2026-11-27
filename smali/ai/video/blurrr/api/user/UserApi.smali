.class public interface abstract Lai/video/blurrr/api/user/UserApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/video/blurrr/api/user/UserApi$VerifyType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0001\'J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0010\u0010\u001a\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001dH\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\u001a\u0010%\u001a\u00020$2\u0008\u0008\u0001\u0010#\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lai/video/blurrr/api/user/UserApi;",
        "",
        "Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;",
        "verifyCodeGetRequestParam",
        "Lkotlinx/coroutines/flow/Flow;",
        "LD8/h;",
        "getVerifyCode",
        "(Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;)Lkotlinx/coroutines/flow/Flow;",
        "Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;",
        "verifyCodeLoginRequestParam",
        "Lai/video/blurrr/api/user/data/UserInfoResponse;",
        "mobileVerifyLogin",
        "(Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;)Lkotlinx/coroutines/flow/Flow;",
        "Lai/video/blurrr/api/user/data/UserTokenResponse;",
        "refreshToken",
        "()Lkotlinx/coroutines/flow/Flow;",
        "logoff",
        "",
        "cid",
        "logout",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lai/video/blurrr/api/user/data/OnlineStatusResponse;",
        "checkOnlineStatus",
        "identifyToken",
        "googleLogin",
        "Lai/video/blurrr/api/user/data/UserVipStatusResponse;",
        "getUserVipStatus",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "huaweiLogin",
        "Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;",
        "param",
        "sendBindCode",
        "(Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;)Lkotlinx/coroutines/flow/Flow;",
        "Lai/video/blurrr/api/user/data/UserBindResponse;",
        "verifyBindMobile",
        "type",
        "Lai/video/blurrr/api/user/data/UserCloudSpaceData;",
        "getCloudSpaceCapacity",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "VerifyType",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;
    defaultUrl = "https://video-beats-api.camera360.com/"
.end annotation


# virtual methods
.method public abstract checkOnlineStatus()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/OnlineStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/user/check-online"
    .end annotation
.end method

.method public abstract getCloudSpaceCapacity(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "typ"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/user/data/UserCloudSpaceData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/user/cloud-space"
    .end annotation
.end method

.method public abstract getUserVipStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/user/data/UserVipStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/user/vip"
    .end annotation
.end method

.method public abstract getVerifyCode(Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/user/data/VerifyCodeGetRequestParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/verify-code/send"
    .end annotation
.end method

.method public abstract googleLogin(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "identifyToken"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/UserInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/login/google"
    .end annotation
.end method

.method public abstract huaweiLogin(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "identifyToken"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/UserInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/login/huawei"
    .end annotation
.end method

.method public abstract logoff()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/account/login-destroy"
    .end annotation
.end method

.method public abstract logout(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Field;
            value = "cid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/login/logout"
    .end annotation
.end method

.method public abstract mobileVerifyLogin(Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/UserInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/login/verify-code"
    .end annotation
.end method

.method public abstract refreshToken()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/UserTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/login/refresh-token"
    .end annotation
.end method

.method public abstract sendBindCode(Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/account/bind-mobile"
    .end annotation
.end method

.method public abstract verifyBindMobile(Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/user/data/UserBindResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/usercenter/v1/account/verify-bind-mobile"
    .end annotation
.end method
