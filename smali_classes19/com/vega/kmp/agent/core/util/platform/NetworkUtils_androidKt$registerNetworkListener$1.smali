.class public final Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager;

.field public final synthetic b:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;->b:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unregister()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;->a:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;->b:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
