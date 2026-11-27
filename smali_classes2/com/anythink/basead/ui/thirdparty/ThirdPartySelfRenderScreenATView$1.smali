.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p1, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;Lcom/anythink/basead/c/f;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/i/e/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdClicked(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->f(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->g(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/e/j;

    invoke-direct {v1}, Lcom/anythink/basead/e/j;-><init>()V

    const/4 v2, 0x1

    sget v3, Lcom/anythink/basead/mixad/f/b;->a:I

    invoke-virtual {v1, v2, v3}, Lcom/anythink/basead/e/j;->a(II)Lcom/anythink/basead/e/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/e/b$b;->b(Lcom/anythink/basead/e/j;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAdDislikeButtonClick()V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->U()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->l(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->m(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->d()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->b()V

    :cond_1
    return-void
.end method

.method public final onAdImpressed()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->b(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Z

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->c(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->d(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/e/j;

    invoke-direct {v1}, Lcom/anythink/basead/e/j;-><init>()V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/e/j;)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->j(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->k(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->b()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->e()V

    :cond_1
    return-void
.end method

.method public final onAdVideoProgress(I)V
    .locals 0

    return-void
.end method

.method public final onAdVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->h(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->i(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/e/b$b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->d()V

    :cond_1
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->n(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->o(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/basead/e/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/basead/e/b$b;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->e(Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;)Lcom/anythink/core/common/i/e/a/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Z)V

    :cond_1
    return-void
.end method

.method public final onDownloadConfirmCallback(Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    return-void
.end method
