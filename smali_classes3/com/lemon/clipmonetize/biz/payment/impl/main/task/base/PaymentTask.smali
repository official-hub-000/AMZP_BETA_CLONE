.class public interface abstract Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
.end method

.method public abstract b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z
.end method

.method public abstract c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method
