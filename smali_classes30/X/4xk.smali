.class public final LX/4xk;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Ld/b;


# direct methods
.method public constructor <init>(Ld/b;)V
    .locals 0

    iput-object p1, p0, LX/4xk;->a:Ld/b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v1, p0, LX/4xk;->a:Ld/b;

    new-instance v0, LX/4xj;

    invoke-direct {v0, v1}, LX/4xj;-><init>(Ld/b;)V

    invoke-virtual {v1, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v1, p0, LX/4xk;->a:Ld/b;

    new-instance v0, LX/4xl;

    invoke-direct {v0, v1}, LX/4xl;-><init>(Ld/b;)V

    invoke-virtual {v1, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v1, p0, LX/4xk;->a:Ld/b;

    new-instance v0, LX/4xm;

    invoke-direct {v0, v1}, LX/4xm;-><init>(Ld/b;)V

    invoke-virtual {v1, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
