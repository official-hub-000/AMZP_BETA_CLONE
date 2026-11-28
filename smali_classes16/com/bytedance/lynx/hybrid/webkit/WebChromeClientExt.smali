.class public Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;
.super Landroid/webkit/WebChromeClient;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebChromeClient;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final g:Landroid/webkit/WebChromeClient;


# instance fields
.field public final a:I

.field public b:I

.field public c:Landroid/webkit/WebChromeClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/util/List;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->e:[Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->f:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->g:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->g:Landroid/webkit/WebChromeClient;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->a:I

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;
    .locals 4

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->f:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v1, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    if-nez v2, :cond_2

    :cond_1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    iput v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->g:Landroid/webkit/WebChromeClient;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    :goto_0
    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "WebChromeClientExt clone error"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;
    .locals 6

    iget v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->a:I

    if-gez v5, :cond_4

    const/4 v5, 0x2

    const/4 v4, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->e:[Ljava/util/List;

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

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->a(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->a(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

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
.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    iput v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "WebChromeClientExt clone error"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    goto :goto_0
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onCloseWindow(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 10

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual/range {v0 .. v9}, Landroid/webkit/WebChromeClient;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    goto :goto_0
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onGeolocationPermissionsHidePrompt()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    goto :goto_0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    goto :goto_0
.end method

.method public final onHideCustomView()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onHideCustomView()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    goto :goto_0
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsTimeout()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onJsTimeout()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onProgressChanged(Landroid/webkit/WebView;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    goto :goto_0
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onRequestFocus(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onRequestFocus(Landroid/webkit/WebView;)V

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->b(Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;)Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebChromeClientExt;->c:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
