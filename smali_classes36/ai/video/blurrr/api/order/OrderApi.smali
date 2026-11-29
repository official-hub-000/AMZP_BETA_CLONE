.class public interface abstract Lai/video/blurrr/api/order/OrderApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u001aH\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u001dH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u0016\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lai/video/blurrr/api/order/OrderApi;",
        "",
        "Lai/video/blurrr/api/order/data/AlipayOrderRequestData;",
        "request",
        "Lai/video/blurrr/api/order/data/AlipayOrderResponseData;",
        "createAlipayOrder",
        "(Lai/video/blurrr/api/order/data/AlipayOrderRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/order/data/WxPayOrderRequestData;",
        "Lai/video/blurrr/api/order/data/WxPayOrderResponseData;",
        "createWXpayOrder",
        "(Lai/video/blurrr/api/order/data/WxPayOrderRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "vipStatus",
        "cates",
        "Lai/video/blurrr/api/order/data/ProductsData;",
        "getProducts",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "Lai/video/blurrr/api/order/data/OrderStatusResponseData;",
        "getOrderStatus",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;",
        "gpReceipt",
        "Lai/video/blurrr/api/order/data/GoogleReceiptResponse;",
        "reportGoogleReceipt",
        "(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/order/data/GoogleReceiptData;",
        "recoveryGoogleReceipt",
        "(Lai/video/blurrr/api/order/data/GoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/order/data/ReportHuaweiReceiptData;",
        "reportHuaweiReceipt",
        "(Lai/video/blurrr/api/order/data/ReportHuaweiReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/order/data/HuaweiReceiptData;",
        "recoveryHuaweiReceipt",
        "(Lai/video/blurrr/api/order/data/HuaweiReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract createAlipayOrder(Lai/video/blurrr/api/order/data/AlipayOrderRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/AlipayOrderRequestData;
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
            "Lai/video/blurrr/api/order/data/AlipayOrderRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/order/data/AlipayOrderResponseData;",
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
        value = "/v1/order/ali-prepay"
    .end annotation
.end method

.method public abstract createWXpayOrder(Lai/video/blurrr/api/order/data/WxPayOrderRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/WxPayOrderRequestData;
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
            "Lai/video/blurrr/api/order/data/WxPayOrderRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/order/data/WxPayOrderResponseData;",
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
        value = "/v1/order/wechat-prepay"
    .end annotation
.end method

.method public abstract getOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "orderId"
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
            "Lai/video/blurrr/api/order/data/OrderStatusResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/order/get-order-status"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract getProducts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "vipStatus"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "cates"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/order/data/ProductsData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/product-positions/blurrr-vip/products"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract recoveryGoogleReceipt(Lai/video/blurrr/api/order/data/GoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/GoogleReceiptData;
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
            "Lai/video/blurrr/api/order/data/GoogleReceiptData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/order/data/GoogleReceiptResponse;",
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
        value = "/v1/order/recovery-google-receipt"
    .end annotation
.end method

.method public abstract recoveryHuaweiReceipt(Lai/video/blurrr/api/order/data/HuaweiReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/HuaweiReceiptData;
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
            "Lai/video/blurrr/api/order/data/HuaweiReceiptData;",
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
        value = "/v1/order/recovery-huawei-receipt"
    .end annotation
.end method

.method public abstract reportGoogleReceipt(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;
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
            "Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/order/data/GoogleReceiptResponse;",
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
        value = "/v1/order/report-google-receipt"
    .end annotation
.end method

.method public abstract reportHuaweiReceipt(Lai/video/blurrr/api/order/data/ReportHuaweiReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/order/data/ReportHuaweiReceiptData;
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
            "Lai/video/blurrr/api/order/data/ReportHuaweiReceiptData;",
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
        value = "/v1/order/report-huawei-receipt"
    .end annotation
.end method
