.class public final Lcom/bumptech/glide/manager/i;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/manager/j;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/j;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/manager/i;->a:Lcom/bumptech/glide/manager/j;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    new-instance p1, LS5/e;

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LT4/m;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    new-instance p1, LS5/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LS5/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LT4/m;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
