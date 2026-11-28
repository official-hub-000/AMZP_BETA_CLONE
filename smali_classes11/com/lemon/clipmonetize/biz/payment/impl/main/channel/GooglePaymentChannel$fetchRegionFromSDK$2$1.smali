.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;


# instance fields
.field public final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resumed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;->$resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;->$resumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v4, "Commerce.Pay.GooglePaymentChannel"

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;

    invoke-direct {v0, p1, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannelKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Region fetch callback invoked multiple times, ignoring duplicate result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse region result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$fetchRegionFromSDK$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;

    invoke-direct {v0, p1, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$RegionFetchResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannelKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
