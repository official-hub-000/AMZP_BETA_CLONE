.class final Lcom/anythink/basead/d/b/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/b/a;->b(Lcom/anythink/core/common/f/n;Ljava/lang/String;Lcom/anythink/basead/d/b/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/n;

.field final synthetic b:Lcom/anythink/basead/d/b/a$a;

.field final synthetic c:Lcom/anythink/basead/d/b/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/b/a;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/b/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    iput-object p2, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iput-object p3, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p0, :cond_0

    const-string p1, "30001"

    const-string v0, "Cancel Request."

    invoke-static {p1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/d/b/a$a;->a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p0, :cond_0

    const-string p1, "30001"

    invoke-static {p1, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/anythink/basead/d/b/a$a;->a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 5

    const/4 p1, 0x0

    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "sdk_updatetime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    invoke-static {v1, v0}, Lcom/anythink/basead/d/b/b;->a(Lcom/anythink/core/common/f/n;Lorg/json/JSONObject;)Lcom/anythink/core/common/f/al;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v0, p1

    :catch_1
    move-object v1, p1

    :goto_0
    const-string v2, "30001"

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/anythink/basead/d/c/b;->a(Lcom/anythink/core/common/f/m;)V

    invoke-virtual {v1}, Lcom/anythink/core/common/f/al;->e()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    invoke-static {p2}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/anythink/basead/d/c/c;->a()Lcom/anythink/basead/d/c/c;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    invoke-static {v0}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object v4, v3, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/anythink/basead/d/c/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object v4, v4, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2, v0, v3, v1, v4}, Lcom/anythink/basead/d/c/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p0, :cond_5

    const-string p2, "Application installed."

    invoke-static {v2, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/d/b/a$a;->a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/common/f/al;->e()I

    move-result p2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    invoke-static {p2}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/anythink/basead/d/c/c;->a()Lcom/anythink/basead/d/c/c;

    move-result-object p2

    iget-object v0, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    invoke-static {v0}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object v4, v3, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/anythink/basead/d/c/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object v4, v4, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2, v0, v3, v1, v4}, Lcom/anythink/basead/d/c/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p0, :cond_5

    const-string p2, "Application not installed yet."

    invoke-static {v2, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/d/b/a$a;->a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    invoke-static {p1, v1}, Lcom/anythink/basead/d/c/a;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/am;)V

    new-instance p1, Lcom/anythink/basead/c/j;

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p1, p2, v2}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-static {p2, v1, p1}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    iget-object p1, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    invoke-static {p1}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/basead/b;->a()Lcom/anythink/core/basead/b;

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    invoke-static {p2}, Lcom/anythink/core/basead/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/anythink/core/basead/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    invoke-static {p1, p2, v1}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iget-object p1, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/anythink/basead/d/b/a$a;->a()V

    :cond_2
    iget-object p1, p0, Lcom/anythink/basead/d/b/a$1;->c:Lcom/anythink/basead/d/b/a;

    iget-object p2, p0, Lcom/anythink/basead/d/b/a$1;->a:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    invoke-static {p1, v1, p2, p0}, Lcom/anythink/basead/d/b/a;->a(Lcom/anythink/basead/d/b/a;Lcom/anythink/core/common/f/al;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/b/a$a;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/d/b/a$1;->b:Lcom/anythink/basead/d/b/a$a;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const-string p2, "No Ad Return."

    :goto_1
    invoke-static {v2, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/d/b/a$a;->a(Lcom/anythink/core/common/f/al;Lcom/anythink/basead/c/f;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
