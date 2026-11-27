.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->t()V

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;Lcom/anythink/basead/c/f;)V

    return-void
.end method

.method public final onAdClicked(Landroid/view/View;)V
    .locals 2

    sget p1, Lcom/anythink/basead/mixad/f/b;->a:I

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/mixad/f/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/mixad/f/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/f/b;->a()I

    move-result p1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->f(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->g(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object p0

    new-instance v0, Lcom/anythink/basead/e/j;

    invoke-direct {v0}, Lcom/anythink/basead/e/j;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/anythink/basead/e/j;->a(II)Lcom/anythink/basead/e/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/basead/e/b$b;->b(Lcom/anythink/basead/e/j;)V

    :cond_1
    return-void
.end method

.method public final onAdDislikeButtonClick()V
    .locals 0

    return-void
.end method

.method public final onAdImpressed()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->b(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->c(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->d(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object p0

    new-instance v0, Lcom/anythink/basead/e/j;

    invoke-direct {v0}, Lcom/anythink/basead/e/j;-><init>()V

    invoke-virtual {p0, v0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/e/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->m(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->L()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->n(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->o(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->b()V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->t()V

    return-void
.end method

.method public final onAdVideoProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->m(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p0, p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;I)V

    return-void
.end method

.method public final onAdVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->i(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->j(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->k(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->l(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$2;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->ae:Landroid/view/View;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/c;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    return-void
.end method

.method public final onDownloadConfirmCallback(Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    return-void
.end method
