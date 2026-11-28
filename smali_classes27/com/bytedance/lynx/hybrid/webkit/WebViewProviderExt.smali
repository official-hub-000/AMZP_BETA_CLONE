.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;
    }
.end annotation


# static fields
.field public static extCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static extMap:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;",
            ">;"
        }
    .end annotation
.end field

.field public static globalId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public id:I

.field public priorityRegion:I

.field public real:Ljava/lang/Object;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->globalId:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/util/List;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extMap:[Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extCache:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->globalId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->priorityRegion:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->globalId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    iput p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->priorityRegion:I

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "WebViewClientExt priorityRegion out of bounds!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getExtFromCacheOrClone(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;
    .locals 4

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extCache:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extCache:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->clone()Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->setRealWebViewProvider(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->setWebView(Landroid/webkit/WebView;)V

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getPriorityRegion()I

    move-result v5

    if-gez v5, :cond_4

    const/4 v5, 0x2

    const/4 v4, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extMap:[Ljava/util/List;

    array-length v0, v1

    if-ge v5, v0, :cond_5

    aget-object v3, v1, v5

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getExtFromCacheOrClone(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getExtFromCacheOrClone(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->d:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public canGoBack()Z
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->canGoBack()Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public canGoForward()Z
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->canGoForward()Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public clone()Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    iput v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->id:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "WebViewClientExt clone error"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->clone()Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->destroy()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->f:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->e:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getPriorityRegion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->priorityRegion:I

    return v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public goBack()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->goBack()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->h:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public goForward()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->goForward()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->j:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public init(Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->init(Ljava/util/Map;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->m:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->c:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public reload()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->reload()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->g:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setRealWebViewProvider(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method public stopLoading()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getNext(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->stopLoading()V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->l:Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->real:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt$METHOD;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
