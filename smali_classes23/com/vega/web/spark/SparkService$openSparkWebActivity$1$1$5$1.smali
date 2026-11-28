.class public final Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/spark/SparkService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/adapi/webad/VegaWebContext;Lcom/lemon/SchemeConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adapi/webad/ILoadCallbackProxy;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/webad/ILoadCallbackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    :cond_0
    invoke-virtual {v1, p2, p3}, Lcom/vega/adapi/webad/IHybridKitLifeCycleProxy;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adapi/webad/IHybridKitLifeCycleProxy;->b()V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;->a:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    instance-of v1, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    move-object v0, p1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/adapi/webad/IHybridKitLifeCycleProxy;->c(Landroid/webkit/WebView;)V

    return-void
.end method
