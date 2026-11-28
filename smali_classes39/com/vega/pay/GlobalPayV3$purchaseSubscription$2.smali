.class public final Lcom/vega/pay/GlobalPayV3$purchaseSubscription$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$purchaseSubscription$2;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;)V
    .locals 9

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$purchaseSubscription$2;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/pay/data/PayCallbackInfo;

    new-instance v3, Lcom/vega/pay/data/PurchaseResult$KmpResult;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-direct {v3, v0}, Lcom/vega/pay/data/PurchaseResult$KmpResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    const/4 v4, 0x0

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
