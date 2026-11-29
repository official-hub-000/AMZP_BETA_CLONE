.class public interface abstract Lai/video/blurrr/api/export/ExportCountForFreeApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0018\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tH\u00a7@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\'J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\'J\u0018\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00032\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u000fH\'\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/video/blurrr/api/export/ExportCountForFreeApi;",
        "",
        "exportCountConfig",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lai/video/blurrr/api/export/data/ExportCountForFreeConfigResponse;",
        "exportCountRequestRecord",
        "exportCountBalance",
        "Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;",
        "param",
        "Lai/video/blurrr/api/export/data/ExportCountBalanceQueryParam;",
        "(Lai/video/blurrr/api/export/data/ExportCountBalanceQueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestExportCount",
        "requestExportCountWhenRegister",
        "consumeExportCount",
        "Lai/video/blurrr/api/export/data/ExportCountConsumeResponse;",
        "Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;",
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
.method public abstract consumeExportCount(Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/export/data/ExportCountConsumeResponse;",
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
        value = "/v1/waterfall/consume"
    .end annotation
.end method

.method public abstract exportCountBalance(Lai/video/blurrr/api/export/data/ExportCountBalanceQueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/export/data/ExportCountBalanceQueryParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/export/data/ExportCountBalanceQueryParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/waterfall/account"
    .end annotation
.end method

.method public abstract exportCountConfig()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/export/data/ExportCountForFreeConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/export/gift/config"
    .end annotation
.end method

.method public abstract exportCountRequestRecord()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/export/data/ExportCountForFreeConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/export/gift"
    .end annotation
.end method

.method public abstract requestExportCount()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/export/gift"
    .end annotation
.end method

.method public abstract requestExportCountWhenRegister()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/export/gift/register"
    .end annotation
.end method
