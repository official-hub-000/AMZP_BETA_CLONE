.class public interface abstract Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel$Companion;,
        Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract f(Ljava/util/List;LX/0PI;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;LX/2Al;)V
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract i()Z
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
.end method

.method public abstract k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;
.end method

.method public abstract l()V
.end method

.method public abstract m()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
.end method

.method public abstract n(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/TransactionResult;",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract o()V
.end method
