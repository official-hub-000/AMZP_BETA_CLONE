.class final Lcom/anythink/basead/d/f$1;
.super Lcom/anythink/expressad/videocommon/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/f;->a(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/basead/d/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iput-object p4, p0, Lcom/anythink/basead/d/f$1;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/anythink/expressad/videocommon/d/b;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/d/f$1$1;

    invoke-direct {v1, p0, p1}, Lcom/anythink/basead/d/f$1$1;-><init>(Lcom/anythink/basead/d/f$1;Lcom/anythink/expressad/foundation/d/d;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(ZLjava/lang/String;F)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/anythink/expressad/videocommon/d/b;->a(ZLjava/lang/String;F)V

    iget-object p2, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object p3, p2, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p3, :cond_1

    instance-of v0, p3, Lcom/anythink/basead/e/k;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p3, Lcom/anythink/basead/e/k;

    invoke-interface {p3}, Lcom/anythink/basead/e/k;->onRewarded()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/anythink/basead/d/f$1;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->p()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object p1, p1, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    check-cast p1, Lcom/anythink/basead/e/k;

    invoke-interface {p1}, Lcom/anythink/basead/e/k;->onRewarded()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object p1, p1, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/anythink/basead/e/a;->onAdClosed()V

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    invoke-virtual {p0}, Lcom/anythink/basead/d/b;->e()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/d/f$1;->a:Z

    iget-object v0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    const-string v1, "40002"

    invoke-static {v1, p1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/anythink/basead/e/a;->onShowFailed(Lcom/anythink/basead/c/f;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/d/f$1;->a:Z

    iget-object v0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/basead/e/j;

    invoke-direct {v1}, Lcom/anythink/basead/e/j;-><init>()V

    const/16 v2, 0x9

    iput v2, v1, Lcom/anythink/basead/e/j;->c:I

    invoke-interface {v0, v1}, Lcom/anythink/basead/e/a;->onAdShow(Lcom/anythink/basead/e/j;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/anythink/basead/e/k;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/anythink/basead/e/k;

    invoke-interface {v0}, Lcom/anythink/basead/e/k;->onVideoAdPlayStart()V

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/f$1;->c:Lcom/anythink/basead/d/f;

    iget-object p0, p0, Lcom/anythink/basead/d/b;->h:Lcom/anythink/basead/e/a;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/anythink/basead/e/k;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/basead/e/k;

    invoke-interface {p0}, Lcom/anythink/basead/e/k;->onVideoAdPlayEnd()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
