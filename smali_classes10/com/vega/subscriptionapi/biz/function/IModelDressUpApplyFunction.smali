.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ModelDressUpBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract Z(I)V
.end method

.method public abstract Z2(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract g3(Lcom/vega/modeldressup/widget/GenerateLayout;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.end method

.method public abstract n(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end method
