.class public interface abstract Lcom/vega/subscribe/SubscribeApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscribe/SubscribeApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/Boolean;
.end method

.method public abstract d(Z)V
.end method

.method public abstract e()Z
.end method

.method public abstract f(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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

.method public abstract g()Z
.end method

.method public abstract h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract i()Z
.end method

.method public isVip()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V
.end method

.method public abstract k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n(Lkotlin/jvm/functions/Function1;Z)V
.end method

.method public abstract o()Lcom/vega/subscribe/api/CloudSubscribeDetailApiService;
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(Lcom/vega/ui/accomponent/AcComponentActivity;)Z
.end method

.method public abstract s(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract t()V
.end method

.method public abstract u()Z
.end method

.method public abstract v()I
.end method

.method public abstract w()V
.end method

.method public abstract x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract y()Lcom/vega/subscribe/home/HomeProEntranceManager;
.end method

.method public abstract z()Lcom/vega/subscribe/api/ISubscribePreloadManager;
.end method
