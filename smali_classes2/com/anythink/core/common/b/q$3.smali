.class final Lcom/anythink/core/common/b/q$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/b/q;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/core/common/b/q;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/b/q;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/b/q$3;->c:Lcom/anythink/core/common/b/q;

    iput p2, p0, Lcom/anythink/core/common/b/q$3;->a:I

    iput-boolean p3, p0, Lcom/anythink/core/common/b/q$3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/b/q$3;->c:Lcom/anythink/core/common/b/q;

    iget v1, p0, Lcom/anythink/core/common/b/q$3;->a:I

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/b/q$3;->c:Lcom/anythink/core/common/b/q;

    iget v1, p0, Lcom/anythink/core/common/b/q$3;->a:I

    iget-boolean v2, p0, Lcom/anythink/core/common/b/q$3;->b:Z

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/b/q;->b(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/b/q$3;->c:Lcom/anythink/core/common/b/q;

    invoke-static {v0}, Lcom/anythink/core/common/b/q;->a(Lcom/anythink/core/common/b/q;)Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v0

    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/g/a;->a()Lcom/anythink/core/common/g/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/g/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-boolean v0, p0, Lcom/anythink/core/common/b/q$3;->b:Z

    xor-int/2addr v0, v3

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->Y()I

    move-result v1

    iget v2, p0, Lcom/anythink/core/common/b/q$3;->a:I

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2}, Lcom/anythink/core/common/p/e;->a(IIII)V

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/anythink/core/common/b/q;->c:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->Y()I

    move-result v2

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->K()I

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Lcom/anythink/core/common/b/q;->c:I

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->Y()I

    move-result v5

    iget v6, p0, Lcom/anythink/core/common/b/q$3;->a:I

    invoke-static {v3, v2, v5, v6}, Lcom/anythink/core/common/p/e;->a(IIII)V

    :cond_3
    iget v2, v0, Lcom/anythink/core/common/b/q;->c:I

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->W()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->Y()I

    move-result v2

    if-nez v2, :cond_4

    iget v0, v0, Lcom/anythink/core/common/b/q;->c:I

    invoke-virtual {v1}, Lcom/anythink/core/d/a;->Y()I

    move-result v1

    iget v2, p0, Lcom/anythink/core/common/b/q$3;->a:I

    invoke-static {v4, v0, v1, v2}, Lcom/anythink/core/common/p/e;->a(IIII)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/b/q$3;->c:Lcom/anythink/core/common/b/q;

    invoke-static {v0}, Lcom/anythink/core/common/b/q;->b(Lcom/anythink/core/common/b/q;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/anythink/core/common/b/q$3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/anythink/core/common/b/q$3;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
