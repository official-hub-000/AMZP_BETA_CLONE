.class public interface abstract Lai/video/blurrr/api/ops/OpsApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00060\u00040\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0005H\'J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0003H\'J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0003H\'J\u0018\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0015H\u00a7@\u00a2\u0006\u0002\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lai/video/blurrr/api/ops/OpsApi;",
        "",
        "getOperationalPositions",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "",
        "",
        "Lai/video/blurrr/api/ops/data/OperationPositionData;",
        "Lai/video/blurrr/api/ops/data/Activity;",
        "codes",
        "getAndroidUpdate",
        "Lai/video/blurrr/api/ops/data/UpdateResponse;",
        "getH5Preload",
        "",
        "Lai/video/blurrr/api/ops/data/WebPreloadItem;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCustomConfig",
        "Lai/video/blurrr/api/ops/data/ConfigResponse;",
        "getUploadToken",
        "Lai/video/blurrr/api/ops/data/UploadTokenModel;",
        "info",
        "Lai/video/blurrr/api/ops/data/RequireTokenInfo;",
        "(Lai/video/blurrr/api/ops/data/RequireTokenInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract getAndroidUpdate()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/ops/data/UpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/operational-positions?codes=android-update"
    .end annotation
.end method

.method public abstract getCustomConfig()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lai/video/blurrr/api/ops/data/ConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/operational-positions?codes=custom-config"
    .end annotation
.end method

.method public abstract getH5Preload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lai/video/blurrr/api/ops/data/WebPreloadItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/h5/preload"
    .end annotation
.end method

.method public abstract getOperationalPositions(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "codes"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lai/video/blurrr/api/ops/data/OperationPositionData<",
            "Lai/video/blurrr/api/ops/data/Activity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/operational-positions"
    .end annotation
.end method

.method public abstract getUploadToken(Lai/video/blurrr/api/ops/data/RequireTokenInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/ops/data/RequireTokenInfo;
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
            "Lai/video/blurrr/api/ops/data/RequireTokenInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/ops/data/UploadTokenModel;",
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
        value = "/v1/upload/token"
    .end annotation
.end method
