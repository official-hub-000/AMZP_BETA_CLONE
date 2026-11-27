.class public final Lcom/fyber/inneractive/sdk/measurement/f;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/measurement/g;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/measurement/g;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/f;->a:Lcom/fyber/inneractive/sdk/measurement/g;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string p1, "OMVideo"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s Resources to load: %s"

    invoke-static {v0, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "RESOURCES"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s %s"

    invoke-static {p2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    iget-object p2, p0, Lcom/fyber/inneractive/sdk/measurement/f;->a:Lcom/fyber/inneractive/sdk/measurement/g;

    iget-object v0, p2, Lcom/fyber/inneractive/sdk/measurement/g;->a:LpI/A;

    if-eqz v0, :cond_0

    const-string v0, "OMVideo"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s destroy"

    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, Lcom/fyber/inneractive/sdk/measurement/g;->a:LpI/A;

    invoke-virtual {v0}, LpI/A;->cD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p2, v0}, Lcom/fyber/inneractive/sdk/measurement/g;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p2, Lcom/fyber/inneractive/sdk/measurement/g;->b:LpI/xfY;

    iput-object v0, p2, Lcom/fyber/inneractive/sdk/measurement/g;->a:LpI/A;

    iput-object v0, p2, Lcom/fyber/inneractive/sdk/measurement/g;->c:Lkzy/A;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/fyber/inneractive/sdk/util/u;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
