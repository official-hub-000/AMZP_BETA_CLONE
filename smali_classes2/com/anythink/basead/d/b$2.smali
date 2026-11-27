.class final Lcom/anythink/basead/d/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/d/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/b;->b(Lcom/anythink/basead/e/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/basead/e/c;

.field final synthetic c:Lcom/anythink/basead/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/b;Ljava/lang/String;Lcom/anythink/basead/e/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iput-object p2, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/basead/d/b$2;->b:Lcom/anythink/basead/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/a/j;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/k;)V
    .locals 4

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v0

    iput-wide v2, v0, Lcom/anythink/core/common/f/ak;->c:J

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    invoke-virtual {v0, p1}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/core/common/f/k;)V

    iget-object p0, p0, Lcom/anythink/basead/d/b$2;->b:Lcom/anythink/basead/e/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/e/c;->onAdDataLoaded()V

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->ab()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/anythink/expressad/e/b/a;->a()Lcom/anythink/expressad/e/b/a;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->ab()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/anythink/expressad/e/b/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/k;Lcom/anythink/basead/c/f;)V
    .locals 8

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-boolean v0, v0, Lcom/anythink/core/common/f/n;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :cond_0
    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v3, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v5

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {p1, v0}, Lcom/anythink/basead/a/d;->d(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)I

    move-result v7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Ljava/lang/String;Lcom/anythink/core/common/f/ak;ZI)V

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/p/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object p0, p0, Lcom/anythink/basead/d/b$2;->b:Lcom/anythink/basead/e/c;

    const/4 v0, 0x1

    invoke-static {p1, v2, p2, p0, v0}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/f;Lcom/anythink/basead/e/c;Z)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/a/j;)V
    .locals 9

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iput-object p1, v0, Lcom/anythink/basead/d/b;->e:Lcom/anythink/core/common/f/am;

    invoke-static {v0, p2}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b;Lcom/anythink/core/common/a/j;)V

    new-instance v0, Lcom/anythink/basead/c/j;

    iget-object v1, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v1, v1, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    invoke-static {v1, p1, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget v0, v0, Lcom/anythink/core/common/f/n;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v0, v0, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    iget-boolean v0, v0, Lcom/anythink/core/common/f/n;->o:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "1"

    move-object v2, p2

    :cond_2
    :goto_1
    move-object v5, v2

    iget-object p2, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object v4, p2, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v6

    iget-object p2, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    iget-object p2, p2, Lcom/anythink/basead/d/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {p1, p2}, Lcom/anythink/basead/a/d;->d(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)I

    move-result v8

    const/4 v7, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Ljava/lang/String;Lcom/anythink/core/common/f/ak;ZI)V

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/d/b$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/core/common/p/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d/b$2;->c:Lcom/anythink/basead/d/b;

    invoke-static {p1}, Lcom/anythink/basead/d/b;->a(Lcom/anythink/basead/d/b;)Z

    iget-object p0, p0, Lcom/anythink/basead/d/b$2;->b:Lcom/anythink/basead/e/c;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/anythink/basead/e/c;->onAdCacheLoaded()V

    :cond_3
    return-void
.end method
