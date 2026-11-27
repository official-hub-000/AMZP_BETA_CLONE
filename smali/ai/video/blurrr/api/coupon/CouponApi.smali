.class public interface abstract Lai/video/blurrr/api/coupon/CouponApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/video/blurrr/api/coupon/CouponApi;",
        "",
        "Lai/video/blurrr/api/coupon/data/CouponRedeemModel;",
        "data",
        "redeemMember",
        "(Lai/video/blurrr/api/coupon/data/CouponRedeemModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/coupon/data/FreeExportRedeemResponse;",
        "redeemPoints",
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
.method public abstract redeemMember(Lai/video/blurrr/api/coupon/data/CouponRedeemModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/coupon/data/CouponRedeemModel;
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
            "Lai/video/blurrr/api/coupon/data/CouponRedeemModel;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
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
        value = "/v1/coupon/apply"
    .end annotation
.end method

.method public abstract redeemPoints(Lai/video/blurrr/api/coupon/data/CouponRedeemModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/coupon/data/CouponRedeemModel;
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
            "Lai/video/blurrr/api/coupon/data/CouponRedeemModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/coupon/data/FreeExportRedeemResponse;",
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
        value = "/v1/coupon/applyPoints"
    .end annotation
.end method
