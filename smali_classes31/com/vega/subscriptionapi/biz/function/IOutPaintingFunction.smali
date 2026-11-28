.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$DefaultImpls;,
        Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/OutPaintingBusinessParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract G2(Landroid/view/ViewGroup;Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;)V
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

.method public abstract e3()Z
.end method

.method public abstract h1(Ljava/lang/String;ZZ)V
.end method

.method public abstract x(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation
.end method
