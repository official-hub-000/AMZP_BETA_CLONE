.class public final Lcom/fyber/inneractive/sdk/measurement/tracker/c;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/measurement/tracker/f;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/measurement/tracker/f;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/c;->a:Lcom/fyber/inneractive/sdk/measurement/tracker/f;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    iget-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/c;->a:Lcom/fyber/inneractive/sdk/measurement/tracker/f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/fyber/inneractive/sdk/measurement/tracker/f;->a(Z)V

    return p2
.end method
