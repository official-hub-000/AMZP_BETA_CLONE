.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public final Rgg:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final cq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final dr:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(IZLandroid/os/MessageQueue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Rgg:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->dr:Landroid/os/MessageQueue;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Rgg:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->SuC()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v0, 0x1bfc

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDatabaseEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setCacheMode(I)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setSupportZoom(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUseWideViewPort(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "WebViewPool"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)Landroid/os/MessageQueue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->dr:Landroid/os/MessageQueue;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Rgg:Z

    if-eqz v0, :cond_2

    const-string v0, "v3"

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->dr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)V

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "isPreLoad"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    :catch_0
    return-void
.end method

.method public WK()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Rgg:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->dr:Landroid/os/MessageQueue;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
