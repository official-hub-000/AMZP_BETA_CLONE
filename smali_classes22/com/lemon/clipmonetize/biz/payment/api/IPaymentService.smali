.class public interface abstract Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Z
.end method

.method public abstract getChannelVersion()Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;Z)V
.end method

.method public abstract i(Ljava/lang/Boolean;)V
.end method

.method public abstract j(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/Boolean;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method

.method public abstract n()V
.end method

.method public abstract o(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;)V
.end method

.method public abstract r(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;
.end method
