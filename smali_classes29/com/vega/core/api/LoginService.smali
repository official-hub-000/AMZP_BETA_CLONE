.class public interface abstract Lcom/vega/core/api/LoginService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/api/LoginService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract E(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract H0(Ljava/lang/Long;)Z
.end method

.method public abstract I0()Z
.end method

.method public abstract J(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
.end method

.method public abstract L(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract L0(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract P0(Lcom/vega/core/api/LogoutInterceptor;)V
.end method

.method public abstract V()Ljava/lang/Object;
.end method

.method public abstract X(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract b()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvatarUrl()Ljava/lang/String;
.end method

.method public abstract getUserId()J
.end method

.method public abstract getUserName()Ljava/lang/String;
.end method

.method public abstract i0()Z
.end method

.method public abstract isLogin()Z
.end method

.method public abstract l0(Lcom/vega/core/api/LoginStateListener;)V
.end method

.method public abstract o0(Lcom/vega/core/api/LoginStateListener;)V
.end method

.method public abstract p0(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q0()Ljava/lang/String;
.end method

.method public abstract z(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
