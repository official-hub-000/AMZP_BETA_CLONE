.class public abstract Lcom/fyber/inneractive/sdk/measurement/tracker/f;
.super Ljava/lang/Object;


# instance fields
.field public a:LpI/A;

.field public b:LpI/xfY;

.field public final c:Lcom/fyber/inneractive/sdk/flow/x;

.field public d:Z

.field public final e:LpI/F;

.field public f:Landroid/webkit/WebView;

.field public final g:Lcom/fyber/inneractive/sdk/measurement/tracker/c;


# direct methods
.method public constructor <init>(LpI/F;Lcom/fyber/inneractive/sdk/web/m;Lcom/fyber/inneractive/sdk/flow/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->d:Z

    new-instance v0, Lcom/fyber/inneractive/sdk/measurement/tracker/c;

    invoke-direct {v0, p0}, Lcom/fyber/inneractive/sdk/measurement/tracker/c;-><init>(Lcom/fyber/inneractive/sdk/measurement/tracker/f;)V

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->g:Lcom/fyber/inneractive/sdk/measurement/tracker/c;

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->e:LpI/F;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->f:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->c:Lcom/fyber/inneractive/sdk/flow/x;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Lcom/fyber/inneractive/sdk/web/m;)V
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->b()LpI/CU;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->e:LpI/F;

    invoke-static {v2, p1, v0, v0}, LpI/h;->hUw(LpI/F;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LpI/h;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LpI/A;->j(LpI/CU;LpI/h;)LpI/A;

    move-result-object v0

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a:LpI/A;

    invoke-virtual {v0}, LpI/A;->x()LUn/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUn/xfY;->LV()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->g:Lcom/fyber/inneractive/sdk/measurement/tracker/c;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a:LpI/A;

    invoke-virtual {v0, p1}, LpI/A;->R6(Landroid/view/View;)V

    iget-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a:LpI/A;

    invoke-virtual {p1}, LpI/A;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenMeasurementTracker - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->c:Lcom/fyber/inneractive/sdk/flow/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/fyber/inneractive/sdk/flow/x;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/flow/x;->c()Lcom/fyber/inneractive/sdk/response/e;

    move-result-object v2

    :cond_1
    invoke-static {p1, v0, v3, v2}, Lcom/fyber/inneractive/sdk/network/z;->a(Ljava/lang/String;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;Lcom/fyber/inneractive/sdk/response/e;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a:LpI/A;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LpI/A;->cD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/16 p1, 0x3e8

    :goto_1
    sget-object v0, Lcom/fyber/inneractive/sdk/util/r;->b:Landroid/os/Handler;

    new-instance v1, Lcom/fyber/inneractive/sdk/measurement/tracker/d;

    invoke-direct {v1, p0}, Lcom/fyber/inneractive/sdk/measurement/tracker/d;-><init>(Lcom/fyber/inneractive/sdk/measurement/tracker/f;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a:LpI/A;

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->b:LpI/xfY;

    :cond_1
    return-void
.end method

.method public abstract b()LpI/CU;
.end method

.method public abstract c()V
.end method
