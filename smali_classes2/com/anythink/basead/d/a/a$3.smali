.class final Lcom/anythink/basead/d/a/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/core/common/f/am;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/am;

.field final synthetic b:Lcom/anythink/core/common/f/n;

.field final synthetic c:Lcom/anythink/basead/d/a/a$a;

.field final synthetic d:Lcom/anythink/basead/d/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/am;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/a/a$3;->d:Lcom/anythink/basead/d/a/a;

    iput-object p2, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    iput-object p3, p0, Lcom/anythink/basead/d/a/a$3;->b:Lcom/anythink/core/common/f/n;

    iput-object p4, p0, Lcom/anythink/basead/d/a/a$3;->c:Lcom/anythink/basead/d/a/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/anythink/core/common/f/k;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/basead/d/a/b;->a()Lcom/anythink/basead/d/a/b;

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    check-cast v0, Lcom/anythink/core/common/f/k;

    invoke-static {v0}, Lcom/anythink/basead/d/a/b;->a(Lcom/anythink/core/common/f/k;)V

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$3;->d:Lcom/anythink/basead/d/a/a;

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    check-cast v1, Lcom/anythink/core/common/f/k;

    iget-object v2, p0, Lcom/anythink/basead/d/a/a$3;->b:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$3;->c:Lcom/anythink/basead/d/a/a$a;

    invoke-static {v0, v1, v2, p0}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->m()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->ae()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$3;->d:Lcom/anythink/basead/d/a/a;

    invoke-static {v1}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/d/a/a$3;->b:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/a/a;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/anythink/basead/h/d;

    iget-object v2, p0, Lcom/anythink/basead/d/a/a$3;->d:Lcom/anythink/basead/d/a/a;

    invoke-static {v2}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/d/a/a$3;->a:Lcom/anythink/core/common/f/am;

    check-cast v3, Lcom/anythink/core/common/f/k;

    iget-object v4, p0, Lcom/anythink/basead/d/a/a$3;->b:Lcom/anythink/core/common/f/n;

    invoke-direct {v1, v2, v3, v4}, Lcom/anythink/basead/h/d;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;)V

    new-instance v2, Lcom/anythink/basead/d/a/a$3$1;

    invoke-direct {v2, p0}, Lcom/anythink/basead/d/a/a$3$1;-><init>(Lcom/anythink/basead/d/a/a$3;)V

    invoke-virtual {v1, v2, v0}, Lcom/anythink/basead/h/d;->a(Lcom/anythink/basead/h/d$a;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
