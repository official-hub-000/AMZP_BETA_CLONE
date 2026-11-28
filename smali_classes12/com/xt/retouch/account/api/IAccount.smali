.class public interface abstract Lcom/xt/retouch/account/api/IAccount;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/account/api/IAccount$DefaultImpls;,
        Lcom/xt/retouch/account/api/IAccount$IGetNewAccountInfoCallback;,
        Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;,
        Lcom/xt/retouch/account/api/IAccount$PhoneInfo;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V
.end method

.method public abstract f(Landroid/content/Context;)V
.end method

.method public abstract g(Landroid/content/Context;)V
.end method

.method public abstract getUserId()V
.end method

.method public abstract getUserInfo()Lorg/json/JSONObject;
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lcom/xt/retouch/account/api/IAccount$PhoneInfo;
.end method

.method public abstract isLogin()V
.end method

.method public abstract j(Ljava/lang/String;Lcom/xt/retouch/basearchitect/component/RetouchActivity;Lcom/xt/retouch/account/api/login/IRequestAuthCallback;)V
.end method

.method public abstract k(Landroid/content/Context;Lcom/xt/retouch/account/api/login/ILogoutCallback;)V
.end method

.method public abstract l(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V
.end method

.method public abstract n()Z
.end method

.method public abstract o(Lcom/xt/retouch/settings/account/AccountAndSafeActivity$onResume$1$1;)V
.end method
