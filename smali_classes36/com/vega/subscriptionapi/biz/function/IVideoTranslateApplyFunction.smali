.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;,
        Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$DefaultImpls;,
        Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;,
        Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract J2(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.end method

.method public abstract R3(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V
.end method

.method public abstract S3(F)I
.end method

.method public abstract a3(F)V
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

.method public abstract f1(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract k3(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract o3(Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/lang/String;)V
.end method
