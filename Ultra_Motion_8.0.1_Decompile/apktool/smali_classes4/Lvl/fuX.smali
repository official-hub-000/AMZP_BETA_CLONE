.class final LLvl/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LLvl/Wre;


# instance fields
.field private final n:Landroid/net/ConnectivityManager;

.field private final rl:LLvl/Wre$j;

.field private final t:LLvl/fuX$j;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LLvl/Wre$j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLvl/fuX;->n:Landroid/net/ConnectivityManager;

    iput-object p2, p0, LLvl/fuX;->rl:LLvl/Wre$j;

    new-instance p2, LLvl/fuX$j;

    invoke-direct {p2, p0}, LLvl/fuX$j;-><init>(LLvl/fuX;)V

    iput-object p2, p0, LLvl/fuX;->t:LLvl/fuX$j;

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

.method private final nr(Landroid/net/Network;Z)V
    .locals 6

    iget-object v0, p0, LLvl/fuX;->n:Landroid/net/ConnectivityManager;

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
    invoke-direct {p0, v4}, LLvl/fuX;->t(Landroid/net/Network;)Z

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
    iget-object p1, p0, LLvl/fuX;->rl:LLvl/Wre$j;

    invoke-interface {p1, v2}, LLvl/Wre$j;->n(Z)V

    return-void
.end method

.method public static final synthetic rl(LLvl/fuX;Landroid/net/Network;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLvl/fuX;->nr(Landroid/net/Network;Z)V

    return-void
.end method

.method private final t(Landroid/net/Network;)Z
    .locals 1

    iget-object v0, p0, LLvl/fuX;->n:Landroid/net/ConnectivityManager;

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


# virtual methods
.method public n()Z
    .locals 5

    iget-object v0, p0, LLvl/fuX;->n:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-direct {p0, v4}, LLvl/fuX;->t(Landroid/net/Network;)Z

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

    iget-object v0, p0, LLvl/fuX;->n:Landroid/net/ConnectivityManager;

    iget-object v1, p0, LLvl/fuX;->t:LLvl/fuX$j;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
