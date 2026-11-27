.class final Lcom/anythink/basead/a/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/m;

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/basead/c/j;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/m;ILcom/anythink/basead/c/j;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/a$2;->a:Lcom/anythink/core/common/f/m;

    iput p2, p0, Lcom/anythink/basead/a/a$2;->b:I

    iput-object p3, p0, Lcom/anythink/basead/a/a$2;->c:Lcom/anythink/basead/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/basead/a/a$2;->a:Lcom/anythink/core/common/f/m;

    instance-of v1, v0, Lcom/anythink/core/common/f/ac;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/anythink/core/common/f/ac;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/anythink/basead/a/a$2;->b:I

    iget-object v3, p0, Lcom/anythink/basead/a/a$2;->a:Lcom/anythink/core/common/f/m;

    invoke-virtual {v3}, Lcom/anythink/core/common/f/m;->r()Lcom/anythink/core/common/f/o;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/o;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Lcom/anythink/basead/a/a$2;->b:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    new-instance v3, Lcom/anythink/basead/g/c;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ac;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/anythink/basead/a/a$2;->c:Lcom/anythink/basead/c/j;

    iget-object v6, v6, Lcom/anythink/basead/c/j;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v6, v0}, Lcom/anythink/basead/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v5}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    :cond_1
    new-instance v0, Lcom/anythink/basead/g/b;

    iget v3, p0, Lcom/anythink/basead/a/a$2;->b:I

    iget-object v4, p0, Lcom/anythink/basead/a/a$2;->c:Lcom/anythink/basead/c/j;

    iget-object v4, v4, Lcom/anythink/basead/c/j;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v4}, Lcom/anythink/basead/g/b;-><init>(ILcom/anythink/core/common/f/ac;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/basead/a/a$2;->c:Lcom/anythink/basead/c/j;

    iget-object v1, v1, Lcom/anythink/basead/c/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/g/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/anythink/basead/a/a$2;->b:I

    check-cast v0, Lcom/anythink/core/common/f/am;

    iget-object v2, p0, Lcom/anythink/basead/a/a$2;->c:Lcom/anythink/basead/c/j;

    invoke-static {v1, v0, v2}, Lcom/anythink/basead/a/i;->a(ILcom/anythink/core/common/f/am;Lcom/anythink/basead/c/j;)V

    :goto_1
    iget v0, p0, Lcom/anythink/basead/a/a$2;->b:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/anythink/basead/a/a$2;->a:Lcom/anythink/core/common/f/m;

    instance-of v0, p0, Lcom/anythink/core/common/f/k;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/anythink/core/common/f/k;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/k;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/a/d;->a()Lcom/anythink/core/common/a/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/a/d;->c(Lcom/anythink/core/common/f/k;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/f/am;->am()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    :cond_4
    return-void
.end method
