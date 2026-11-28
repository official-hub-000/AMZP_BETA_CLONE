.class public interface abstract Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract d()Lcom/xt/retouch/subscribe/api/ISubscribeReport;
.end method

.method public abstract e()V
.end method

.method public abstract f(Z)V
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
.end method

.method public abstract i(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j()V
.end method
