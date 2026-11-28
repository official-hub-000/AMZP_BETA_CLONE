.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;,
        Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$DefaultImpls;,
        Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;,
        Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Scene;,
        Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract D3(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P0(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;I)V
.end method

.method public abstract a2(Lcom/vega/subscriptionapi/biz/data/CheckData;)V
.end method

.method public abstract b2(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
.end method

.method public abstract d()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u0(ILjava/lang/String;Z)V
.end method

.method public abstract x1(Ljava/lang/String;Ljava/lang/String;)V
.end method
