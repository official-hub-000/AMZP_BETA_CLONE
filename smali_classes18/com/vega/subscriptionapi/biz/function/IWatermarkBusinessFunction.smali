.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public abstract D0()Lkotlin/Pair;
.end method

.method public abstract G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;
.end method

.method public abstract J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z
.end method

.method public abstract S1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)Ljava/lang/String;
.end method

.method public abstract U2()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W1()Ljava/util/Map;
.end method

.method public abstract a4()Z
.end method

.method public abstract c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public abstract c3()Z
.end method

.method public abstract g0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)V
.end method

.method public abstract i2()Z
.end method

.method public abstract k1(Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
.end method

.method public abstract l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q1()Ljava/lang/String;
.end method

.method public abstract q2()Z
.end method

.method public abstract w2(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Z)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
            "Z)",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w3()Z
.end method

.method public abstract y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
