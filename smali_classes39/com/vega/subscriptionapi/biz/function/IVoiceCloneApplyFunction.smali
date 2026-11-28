.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$DefaultImpls;,
        Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract D2(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract S2()Ljava/lang/String;
.end method

.method public abstract T1()Z
.end method

.method public abstract X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
.end method

.method public abstract h0()V
.end method

.method public abstract k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V
.end method

.method public abstract r1(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract x0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
