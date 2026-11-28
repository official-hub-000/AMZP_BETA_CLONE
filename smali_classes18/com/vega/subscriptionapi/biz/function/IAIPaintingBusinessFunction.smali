.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction$Companion;,
        Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract C0(Lcom/vega/subscriptionapi/biz/function/AIGCPaidUseBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AIGCPaidUseBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract O2(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/CreditInfo;
.end method

.method public abstract X3(Ljava/lang/String;)I
.end method

.method public abstract Z0(Ljava/lang/String;)Z
.end method

.method public abstract h4(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;)Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract z0(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;)Landroidx/lifecycle/MutableLiveData;
.end method
