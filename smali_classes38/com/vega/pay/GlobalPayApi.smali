.class public interface abstract Lcom/vega/pay/GlobalPayApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroidx/activity/ComponentActivity;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract b(Lcom/vega/core/app/AppContext;)V
.end method

.method public abstract c(Ljava/util/List;Ljava/util/List;Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;)I
.end method

.method public abstract d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/pay/data/CacheProductInfoItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/pay/data/CacheProductInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract f(Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/pay/PipoContextResult;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
