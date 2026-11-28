.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/OnPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->n(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Ljava/util/Map;JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->b:Ljava/util/Map;

    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->c:J

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->d:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x78

    invoke-direct {v3, v5, v4, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->b:Ljava/util/Map;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->c:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "iap_sdk_duration"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->d:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v6, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->a:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    :goto_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->l:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    :cond_1
    invoke-static {v1, v4, v0, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->r(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    move-result-object v2

    :goto_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->b:Ljava/util/Map;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {v2, v4, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->r(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xce

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {v2, v4, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->r(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto/16 :goto_0
.end method
