.class public final Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/pay/data/PayCallbackInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/core/net/SResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBeanV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/core/net/SResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBeanV3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->g:Lcom/vega/core/net/SResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/pay/data/PayCallbackInfo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;->g:Lcom/vega/core/net/SResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    iget-object v2, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v5, p1, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
