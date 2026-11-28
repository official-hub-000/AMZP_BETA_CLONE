.class public final Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/account/impl/AccountImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/account/impl/AccountImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    iget-object v0, v0, Lcom/xt/retouch/account/impl/AccountImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl$loginCommonLogic$2$3;->e:Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/account/impl/AccountImpl;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
