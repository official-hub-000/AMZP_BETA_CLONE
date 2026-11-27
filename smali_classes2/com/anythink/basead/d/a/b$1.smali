.class final Lcom/anythink/basead/d/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/d/a/b;->b(Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/k;

.field final synthetic b:Lcom/anythink/core/common/f/n;

.field final synthetic c:Lcom/anythink/expressad/foundation/d/e;

.field final synthetic d:Lcom/anythink/basead/d/a/b$a;

.field final synthetic e:Lcom/anythink/basead/d/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d/a/b;Lcom/anythink/core/common/f/k;Lcom/anythink/core/common/f/n;Lcom/anythink/expressad/foundation/d/e;Lcom/anythink/basead/d/a/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/a/b$1;->e:Lcom/anythink/basead/d/a/b;

    iput-object p2, p0, Lcom/anythink/basead/d/a/b$1;->a:Lcom/anythink/core/common/f/k;

    iput-object p3, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iput-object p4, p0, Lcom/anythink/basead/d/a/b$1;->c:Lcom/anythink/expressad/foundation/d/e;

    iput-object p5, p0, Lcom/anythink/basead/d/a/b$1;->d:Lcom/anythink/basead/d/a/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Lcom/anythink/expressad/splash/d/c;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/d/a/b$1;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/am;->ak()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/anythink/basead/d/a/b$1;->a:Lcom/anythink/core/common/f/k;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/am;->ak()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    invoke-direct {v0, v1, v3, v2}, Lcom/anythink/expressad/splash/d/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->z()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/anythink/expressad/splash/d/c;->b(Z)V

    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->x()J

    move-result-wide v4

    long-to-int v1, v4

    div-int/lit16 v1, v1, 0x3e8

    const/4 v4, 0x2

    if-gt v1, v4, :cond_2

    invoke-virtual {v0, v4}, Lcom/anythink/expressad/splash/d/c;->b(I)V

    goto :goto_2

    :cond_2
    const/16 v4, 0xa

    if-lt v1, v4, :cond_3

    invoke-virtual {v0, v4}, Lcom/anythink/expressad/splash/d/c;->b(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/anythink/expressad/splash/d/c;->b(I)V

    :goto_2
    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->H()I

    move-result v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/anythink/expressad/splash/d/c;->a(Z)V

    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/o;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/splash/d/c;->a(I)V

    invoke-virtual {v0}, Lcom/anythink/expressad/splash/d/c;->f()V

    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->c:Lcom/anythink/expressad/foundation/d/e;

    iget-object v1, v1, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/foundation/d/d;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v6, v6, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/o;->H()I

    move-result v6

    if-nez v6, :cond_6

    move v6, v3

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    invoke-static {}, Lcom/anythink/expressad/shake/a;->a()Lcom/anythink/expressad/shake/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/expressad/shake/a;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v7, v7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/o;->U()I

    move-result v7

    if-ne v7, v3, :cond_7

    move v7, v3

    goto :goto_6

    :cond_7
    move v7, v2

    :goto_6
    invoke-static {v5, v6}, Lcom/anythink/basead/d/a/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v8, v8, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v8}, Lcom/anythink/core/common/f/o;->V()I

    move-result v8

    iget-object v9, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v9, v9, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v9}, Lcom/anythink/core/common/f/o;->W()J

    move-result-wide v9

    invoke-static {v5, v7, v8, v9, v10}, Lcom/anythink/basead/d/a/b;->a(Ljava/lang/String;ZIJ)Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    invoke-static {v5, v3}, Lcom/anythink/basead/d/a/b;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v5, v2}, Lcom/anythink/basead/d/a/b;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_7
    invoke-virtual {v4, v5}, Lcom/anythink/expressad/foundation/d/d;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v1, Lcom/anythink/basead/d/a/b$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/d/a/b$1$1;-><init>(Lcom/anythink/basead/d/a/b$1;)V

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/splash/d/c;->a(Lcom/anythink/expressad/out/d;)V

    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->d:Lcom/anythink/basead/d/a/b$a;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lcom/anythink/basead/d/a/b$a;->a(Lcom/anythink/core/common/a/j;)V

    :cond_b
    iget-object v1, p0, Lcom/anythink/basead/d/a/b$1;->e:Lcom/anythink/basead/d/a/b;

    iget-object v1, v1, Lcom/anythink/basead/d/a/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/anythink/basead/d/a/b$1;->b:Lcom/anythink/core/common/f/n;

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/anythink/basead/d/a/b$1;->c:Lcom/anythink/expressad/foundation/d/e;

    invoke-virtual {v0, p0}, Lcom/anythink/expressad/splash/d/c;->a(Lcom/anythink/expressad/foundation/d/e;)V

    return-void
.end method
