.class final Lwko/c;
.super Ljava/lang/Object;

# interfaces
.implements Lwko/V;


# instance fields
.field private final cD:Lwko/c$xfY;

.field private final hUw:Landroid/net/ConnectivityManager;

.field private final j:Lwko/V$xfY;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lwko/V$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwko/c;->hUw:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lwko/c;->j:Lwko/V$xfY;

    new-instance p2, Lwko/c$xfY;

    invoke-direct {p2, p0}, Lwko/c$xfY;-><init>(Lwko/c;)V

    iput-object p2, p0, Lwko/c;->cD:Lwko/c$xfY;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private final cD(Landroid/net/Network;)Z
    .locals 1

    iget-object v0, p0, Lwko/c;->hUw:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic j(Lwko/c;Landroid/net/Network;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwko/c;->x(Landroid/net/Network;Z)V

    return-void
.end method

.method private final x(Landroid/net/Network;Z)V
    .locals 6

    iget-object v0, p0, Lwko/c;->hUw:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lwko/c;->cD(Landroid/net/Network;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p1, p0, Lwko/c;->j:Lwko/V$xfY;

    invoke-interface {p1, v2}, Lwko/V$xfY;->hUw(Z)V

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 5

    iget-object v0, p0, Lwko/c;->hUw:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-direct {p0, v4}, Lwko/c;->cD(Landroid/net/Network;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, Lwko/c;->hUw:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lwko/c;->cD:Lwko/c$xfY;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
