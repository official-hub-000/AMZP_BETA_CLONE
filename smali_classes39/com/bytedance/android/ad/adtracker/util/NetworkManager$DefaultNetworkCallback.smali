.class public Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ad/adtracker/util/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultNetworkCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/adtracker/util/NetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;->a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v3, p0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;->a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a()V

    :cond_1
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;->a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d(Landroid/net/Network;)V

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;->a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d(Landroid/net/Network;)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager$DefaultNetworkCallback;->a:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
