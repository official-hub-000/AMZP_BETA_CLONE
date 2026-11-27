.class final Lcom/anythink/basead/d/a/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/a/a;->b(Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/n;

.field final synthetic b:Lcom/anythink/basead/d/a/a$a;

.field final synthetic c:Lcom/anythink/basead/d/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/d/a/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/a/a$2;->c:Lcom/anythink/basead/d/a/a;

    iput-object p2, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    iput-object p3, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    if-eqz p0, :cond_0

    const-string p1, "30001"

    const-string v0, "Cancel Request."

    invoke-static {p1, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    if-eqz p0, :cond_0

    const-string p1, "30001"

    invoke-static {p1, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    iget-object v2, v1, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    iget v1, v1, Lcom/anythink/core/common/f/n;->f:I

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/anythink/core/common/a/e;->a(Ljava/lang/String;Lorg/json/JSONObject;IZ)Lcom/anythink/core/common/f/k;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    iget-wide v1, p1, Lcom/anythink/core/common/f/n;->m:J

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/f/am;->d(J)V

    iget-object p1, p0, Lcom/anythink/basead/d/a/a$2;->c:Lcom/anythink/basead/d/a/a;

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    invoke-static {p1, v0, v1}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;)V

    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p1

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$2;->c:Lcom/anythink/basead/d/a/a;

    invoke-static {v1}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    iget-object v3, v2, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v3, v2, p2}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/d/a/a$2;->c:Lcom/anythink/basead/d/a/a;

    iget-object p2, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    invoke-static {p1, v0, p2}, Lcom/anythink/basead/d/a/a;->b(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;)Lcom/anythink/expressad/foundation/d/e;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/d/a/a$2;->c:Lcom/anythink/basead/d/a/a;

    iget-object v1, p0, Lcom/anythink/basead/d/a/a$2;->a:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    invoke-static {p2, v0, v1, p1, p0}, Lcom/anythink/basead/d/a/a;->a(Lcom/anythink/basead/d/a/a;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/a$a;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/d/a/a$2;->b:Lcom/anythink/basead/d/a/a$a;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p2, "No Ad Return."

    :goto_1
    const-string v0, "30001"

    invoke-static {v0, p2}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/d/a/a$a;->a(Lcom/anythink/core/common/f/k;Lcom/anythink/basead/c/f;)V

    :cond_3
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    return-void
.end method
