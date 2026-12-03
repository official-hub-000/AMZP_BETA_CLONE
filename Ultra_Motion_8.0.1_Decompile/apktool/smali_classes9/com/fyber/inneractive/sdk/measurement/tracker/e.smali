.class public abstract Lcom/fyber/inneractive/sdk/measurement/tracker/e;
.super Ljava/lang/Object;


# instance fields
.field public a:La88/n;

.field public b:La88/j;

.field public c:Z

.field public final d:La88/o;

.field public e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(La88/o;Lcom/fyber/inneractive/sdk/web/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->c:Z

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->d:La88/o;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->e:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Lcom/fyber/inneractive/sdk/web/m;)V
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->b()La88/w6;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->d:La88/o;

    invoke-static {v2, p1, v0, v0}, La88/Ml;->n(La88/o;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)La88/Ml;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-static {v1, v0}, La88/n;->rl(La88/w6;La88/Ml;)La88/n;

    move-result-object v0

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->a:La88/n;

    invoke-virtual {v0, p1}, La88/n;->nr(Landroid/view/View;)V

    iget-object p1, p0, Lcom/fyber/inneractive/sdk/measurement/tracker/e;->a:La88/n;

    invoke-virtual {p1}, La88/n;->J2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public abstract b()La88/w6;
.end method

.method public abstract c()V
.end method
