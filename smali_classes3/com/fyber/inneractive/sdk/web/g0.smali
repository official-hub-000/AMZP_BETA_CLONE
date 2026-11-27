.class public final Lcom/fyber/inneractive/sdk/web/g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/web/j0;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/web/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/web/j0;->k()V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/web/j0;->G:Lcom/fyber/inneractive/sdk/web/C;

    new-instance v2, Lcom/fyber/inneractive/sdk/mraid/B;

    invoke-direct {v2, v1}, Lcom/fyber/inneractive/sdk/mraid/B;-><init>(Lcom/fyber/inneractive/sdk/web/C;)V

    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/web/j0;->a(Lcom/fyber/inneractive/sdk/mraid/y;)V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/web/j0;->G:Lcom/fyber/inneractive/sdk/web/C;

    sget-object v2, Lcom/fyber/inneractive/sdk/web/C;->INTERSTITIAL:Lcom/fyber/inneractive/sdk/web/C;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    if-eqz v0, :cond_0

    const-string v1, "if (window.showInterstitial) { showInterstitial(); }"

    invoke-virtual {v0, v1}, Lcom/fyber/inneractive/sdk/web/m;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/web/j0;->j()V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    iget-object v1, v0, Lcom/fyber/inneractive/sdk/web/i;->b:Lcom/fyber/inneractive/sdk/web/m;

    invoke-static {v1}, Lcom/fyber/inneractive/sdk/util/o;->a(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/fyber/inneractive/sdk/web/j0;->a(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/web/j0;->n()V

    sget-object v0, Lcom/fyber/inneractive/sdk/util/r;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/web/g0;->a:Lcom/fyber/inneractive/sdk/web/j0;

    iget-object v1, v1, Lcom/fyber/inneractive/sdk/web/j0;->L:Lcom/fyber/inneractive/sdk/web/h0;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
