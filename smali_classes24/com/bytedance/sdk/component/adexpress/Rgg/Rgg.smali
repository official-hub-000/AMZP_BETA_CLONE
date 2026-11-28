.class public Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static volatile DOZ:Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg; = null

.field public static EOr:I = 0xa

.field public static final Rgg:[B

.field public static stp:I = 0xa


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/DOZ/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/DOZ/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public final be:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/adexpress/Rgg/cq;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/adexpress/Rgg/dr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->DL()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->EOr:I

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->epp()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->stp:I

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_Rgg_Rgg_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/DOZ/EOr;->removeAllViews()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->DOZ:Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->DOZ:Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->DOZ:Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->DOZ:Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    return-object v0
.end method

.method private be(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_Rgg_Rgg_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->be()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {v1}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setCacheMode(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setSupportZoom(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLoadWithOverviewMode(Z)V

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDefaultFontSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public EOr(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;->WK(Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    :cond_1
    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->b_(Ljava/lang/String;)V

    return-void
.end method

.method public Kn(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dr/Rgg;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setRecycler(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    :cond_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    return-object v4
.end method

.method public Kn()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public Kn(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg:[B

    monitor-enter v1

    :try_start_0
    sput p1, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->stp:I

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->be(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->b_(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->EOr(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    return-void
.end method

.method public Rgg(Lcom/bytedance/sdk/component/DOZ/EOr;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dr/Rgg;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/DOZ/EOr;->setRecycler(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    :cond_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    return-object v4
.end method

.method public WK(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Rgg:[B

    monitor-enter v1

    :try_start_0
    sput p1, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->EOr:I

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public WK(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/WK/Qjj;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;->WK(Lcom/bytedance/sdk/component/WK/Qjj;)V

    :goto_1
    invoke-virtual {p1, v2, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;

    invoke-direct {v2, p2}, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;-><init>(Lcom/bytedance/sdk/component/WK/Qjj;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/dr;->WK(Lcom/bytedance/sdk/component/WK/Qjj;)V

    :cond_2
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->stp:I

    if-lt v1, v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setRecycler(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    :cond_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr()I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;->WK(Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    :goto_1
    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->WK(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;

    invoke-direct {v2, p2}, Lcom/bytedance/sdk/component/adexpress/Rgg/cq;-><init>(Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public cq(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->be(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->b_(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->EOr(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->dr(Lcom/bytedance/sdk/component/DOZ/EOr;)V

    return-void
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public dr(Lcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->EOr:I

    if-lt v1, v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->zJ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setRecycler(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    :cond_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->cq()I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    return-void
.end method
