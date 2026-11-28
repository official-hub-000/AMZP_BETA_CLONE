.class public interface abstract Lcom/xt/retouch/subscribe/api/SubscribeApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/api/SubscribeApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/app/Activity;ZLcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;Lkotlin/jvm/functions/Function2;)V
.end method

.method public abstract b(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract e()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;
.end method

.method public abstract f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;
.end method

.method public abstract h(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i()Z
.end method

.method public abstract j(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract k(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l()Z
.end method

.method public abstract m(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o()Z
.end method

.method public abstract p(Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
.end method

.method public abstract q()Ljava/lang/String;
.end method
