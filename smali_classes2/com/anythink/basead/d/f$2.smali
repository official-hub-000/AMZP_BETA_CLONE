.class final Lcom/anythink/basead/d/f$2;
.super Lcom/anythink/basead/e/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/f;->a(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/basead/d/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iput-object p4, p0, Lcom/anythink/basead/d/f$2;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/anythink/basead/e/b$b;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/anythink/basead/e/k;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/basead/e/k;

    invoke-interface {p0}, Lcom/anythink/basead/e/k;->onVideoAdPlayStart()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final a(Lcom/anythink/basead/e/j;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/anythink/basead/e/a;->onAdShow(Lcom/anythink/basead/e/j;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/anythink/basead/e/k;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/basead/e/k;

    invoke-interface {p0}, Lcom/anythink/basead/e/k;->onVideoAdPlayEnd()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/basead/e/j;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/e/a;->onAdClick(Lcom/anythink/basead/e/j;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/anythink/basead/e/k;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/basead/e/k;

    invoke-interface {p0}, Lcom/anythink/basead/e/k;->onRewarded()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/basead/e/b$b;->d()V

    iget-object v0, p0, Lcom/anythink/basead/d/f$2;->b:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/basead/e/a;->onAdClosed()V

    :cond_0
    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/d/f$2;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/e/b;->b(Ljava/lang/String;)V

    return-void
.end method
