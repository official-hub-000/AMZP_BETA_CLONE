.class final Lcom/anythink/basead/a/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/c/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/c/j;

.field final synthetic b:Lcom/anythink/basead/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b;Lcom/anythink/basead/c/j;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iput-object p2, p0, Lcom/anythink/basead/a/b$3;->a:Lcom/anythink/basead/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v1, p0, Lcom/anythink/basead/a/b$3;->a:Lcom/anythink/basead/c/j;

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b;Lcom/anythink/basead/c/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v0, v0, Lcom/anythink/basead/a/b;->W:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->v()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v3, p0, Lcom/anythink/basead/a/b$3;->a:Lcom/anythink/basead/c/j;

    invoke-static {v0, v3}, Lcom/anythink/basead/a/b;->b(Lcom/anythink/basead/a/b;Lcom/anythink/basead/c/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v0, v0, Lcom/anythink/basead/a/b;->W:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->v()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->b()Lcom/anythink/core/api/IExHandler;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/a/b$3;->a:Lcom/anythink/basead/c/j;

    iget-boolean v3, v3, Lcom/anythink/basead/c/j;->k:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v3, v3, Lcom/anythink/basead/a/b;->Q:Lcom/anythink/core/common/f/m;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/m;->J()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v3, v3, Lcom/anythink/basead/a/b;->W:Lcom/anythink/core/common/f/n;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/o;->y()I

    move-result v3

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_4

    iget-object v2, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object v3, v2, Lcom/anythink/basead/a/b;->U:Landroid/content/Context;

    iget-object v4, v2, Lcom/anythink/basead/a/b;->Q:Lcom/anythink/core/common/f/m;

    iget-object v2, v2, Lcom/anythink/basead/a/b;->W:Lcom/anythink/core/common/f/n;

    new-instance v5, Lcom/anythink/basead/a/b$3$1;

    invoke-direct {v5, p0, v1}, Lcom/anythink/basead/a/b$3$1;-><init>(Lcom/anythink/basead/a/b$3;I)V

    invoke-interface {v0, v3, v4, v2, v5}, Lcom/anythink/core/api/IExHandler;->openDataConfirmDialog(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/h/a;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/a/b$3;->b:Lcom/anythink/basead/a/b;

    iget-object p0, p0, Lcom/anythink/basead/a/b$3;->a:Lcom/anythink/basead/c/j;

    invoke-static {v0, v1, p0}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b;ILcom/anythink/basead/c/j;)V

    return-void
.end method
