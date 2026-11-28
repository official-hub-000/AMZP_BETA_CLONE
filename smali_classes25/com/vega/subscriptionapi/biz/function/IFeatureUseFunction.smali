.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract M()V
.end method

.method public abstract Q2(Ljava/lang/String;)Lkotlin/Unit;
.end method

.method public abstract U3(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method

.method public abstract j4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
