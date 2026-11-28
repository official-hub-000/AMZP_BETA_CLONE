.class public interface abstract Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/lynx/bridge/IEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/lynx/bridge/ISubscribePopupEventHandler$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;)V
.end method

.method public abstract c(Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;)V
.end method

.method public abstract d()V
.end method

.method public abstract e(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract i(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;Lorg/json/JSONObject;)V
.end method

.method public abstract j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
