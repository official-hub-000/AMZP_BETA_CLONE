.class public final Lcom/xt/retouch/sdk/RetouchSdk_MembersInjector;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/xt/retouch/sdk/RetouchSdk;",
        ">;"
    }
.end annotation


# virtual methods
.method public final injectMembers(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/sdk/RetouchSdk;

    const/4 v1, 0x0

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->a:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->b:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->c:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->d:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->e:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->f:LX/0ts;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk;->g:LX/0ts;

    throw v1
.end method
