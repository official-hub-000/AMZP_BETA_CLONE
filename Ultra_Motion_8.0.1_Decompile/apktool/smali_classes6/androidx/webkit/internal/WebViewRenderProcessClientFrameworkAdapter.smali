.class public Landroidx/webkit/internal/WebViewRenderProcessClientFrameworkAdapter;
.super Landroid/webkit/WebViewRenderProcessClient;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field private final n:Landroidx/webkit/WebViewRenderProcessClient;


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Landroidx/webkit/internal/WebViewRenderProcessClientFrameworkAdapter;->n:Landroidx/webkit/WebViewRenderProcessClient;

    invoke-static {p2}, Landroidx/webkit/internal/WebViewRenderProcessImpl;->rl(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/WebViewRenderProcessImpl;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/WebViewRenderProcessClient;->n(Landroid/webkit/WebView;Landroidx/webkit/WebViewRenderProcess;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1

    iget-object v0, p0, Landroidx/webkit/internal/WebViewRenderProcessClientFrameworkAdapter;->n:Landroidx/webkit/WebViewRenderProcessClient;

    invoke-static {p2}, Landroidx/webkit/internal/WebViewRenderProcessImpl;->rl(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/WebViewRenderProcessImpl;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/WebViewRenderProcessClient;->rl(Landroid/webkit/WebView;Landroidx/webkit/WebViewRenderProcess;)V

    return-void
.end method
