.class public final Lcom/bumptech/glide/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bumptech/glide/k;)Lcom/bumptech/glide/manager/ConnectivityMonitor;
    .locals 2

    const-string p0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "ConnectivityMonitor"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz p0, :cond_1

    new-instance p0, Lcom/bumptech/glide/manager/a;

    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/manager/a;-><init>(Landroid/content/Context;Lcom/bumptech/glide/k;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/bumptech/glide/manager/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
