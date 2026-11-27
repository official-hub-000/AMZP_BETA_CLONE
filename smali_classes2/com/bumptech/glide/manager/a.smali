.class public final Lcom/bumptech/glide/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/manager/ConnectivityMonitor;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/bumptech/glide/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/a;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/bumptech/glide/manager/a;->t:Lcom/bumptech/glide/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/k;->a(Landroid/content/Context;)Lcom/bumptech/glide/manager/k;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/a;->t:Lcom/bumptech/glide/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/manager/k;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lcom/bumptech/glide/manager/k;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/bumptech/glide/manager/k;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/bumptech/glide/manager/k;->a:Lcom/bumptech/glide/manager/j;

    iget-object v1, p0, Lcom/bumptech/glide/manager/j;->c:Ln6/f;

    invoke-virtual {v1}, Ln6/f;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/bumptech/glide/manager/j;->d:Lcom/bumptech/glide/manager/i;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bumptech/glide/manager/k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/manager/k;->a(Landroid/content/Context;)Lcom/bumptech/glide/manager/k;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/a;->t:Lcom/bumptech/glide/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/manager/k;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
