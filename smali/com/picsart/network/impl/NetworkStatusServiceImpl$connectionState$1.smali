.class final Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.network.impl.NetworkStatusServiceImpl$connectionState$1"
    f = "NetworkStatusServiceImpl.kt"
    l = {
        0x44,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/network/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/network/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/network/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;

    iget-object v1, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;-><init>(Lcom/picsart/network/impl/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkRequest;

    iget-object v0, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cN/a;

    iget-object v0, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    iget-object p1, p1, Lcom/picsart/network/impl/a;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v2, Lmyobfuscated/cN/a;

    iget-object v6, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/cN/a;-><init>(Lmyobfuscated/fl0/l;Lcom/picsart/network/impl/a;)V

    new-instance v6, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p1, v6, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v5}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/a20/e;

    const/16 v6, 0x18

    invoke-direct {v5, v6, p1, v2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v2, "NetworkStatusService"

    const-string v4, "registerNetworkCallback failed \u2014 falling back to isConnected()"

    invoke-static {v2, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->this$0:Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/network/impl/NetworkStatusServiceImpl$connectionState$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object v3
.end method
