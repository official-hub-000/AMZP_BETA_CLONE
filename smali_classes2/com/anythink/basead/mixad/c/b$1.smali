.class final Lcom/anythink/basead/mixad/c/b$1;
.super Lcom/anythink/basead/e/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/mixad/c/b;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/e/a/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/basead/mixad/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b$1;->c:Lcom/anythink/basead/mixad/c/b;

    iput-object p2, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    iput-object p3, p0, Lcom/anythink/basead/mixad/c/b$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/anythink/basead/e/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->d()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, ""

    invoke-interface {p0, p1, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/basead/e/j;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->a()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->e()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/basead/e/j;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    instance-of v1, v0, Lcom/anythink/core/common/i/e/a;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    check-cast v0, Lcom/anythink/core/common/i/e/a;

    iget p1, p1, Lcom/anythink/basead/e/j;->b:I

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/i/e/a;->a(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/b$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/e/b;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$1;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->b()V

    :cond_0
    return-void
.end method
