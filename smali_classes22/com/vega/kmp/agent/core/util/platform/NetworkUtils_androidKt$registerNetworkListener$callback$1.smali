.class public final Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/util/platform/NetworkListener;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkListener;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkListener;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkListener;->a(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkListener;->a(Z)V

    return-void
.end method
