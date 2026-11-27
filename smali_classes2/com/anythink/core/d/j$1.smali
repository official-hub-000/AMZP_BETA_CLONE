.class final Lcom/anythink/core/d/j$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/d/j$b;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/d/j$b;

.field final synthetic c:Lcom/anythink/core/d/h;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:Lcom/anythink/core/d/j;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/j;Ljava/lang/String;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iput-object p2, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/d/j$1;->b:Lcom/anythink/core/d/j$b;

    iput-object p4, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    iput-object p5, p0, Lcom/anythink/core/d/j$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/core/d/j$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/anythink/core/d/j$1;->f:Ljava/util/Map;

    iput p8, p0, Lcom/anythink/core/d/j$1;->g:I

    iput-boolean p9, p0, Lcom/anythink/core/d/j$1;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    new-instance v3, Lcom/anythink/core/d/j$a;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/d/j$1;->b:Lcom/anythink/core/d/j$b;

    invoke-direct {v3, v0, v1}, Lcom/anythink/core/d/j$a;-><init>(Ljava/lang/String;Lcom/anythink/core/d/j$b;)V

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aa()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v2, Lcom/anythink/core/common/f/ap;

    iget-object v5, p0, Lcom/anythink/core/d/j$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/core/d/j$1;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    iget-object v10, p0, Lcom/anythink/core/d/j$1;->f:Ljava/util/Map;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/anythink/core/common/f/ap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)V

    iget v0, p0, Lcom/anythink/core/d/j$1;->g:I

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/f/ap;->a(I)V

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aR()I

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->b(Lcom/anythink/core/d/j;)Lcom/anythink/core/d/k;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/anythink/core/d/i;

    iget-object p0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-direct {v4, p0, v2, v3, v1}, Lcom/anythink/core/d/i;-><init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;)V

    invoke-static {v0, v2, v4}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/d/c;->aw()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/f/ap;->a(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/anythink/core/d/j$1;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->b(Lcom/anythink/core/d/j;)Lcom/anythink/core/d/k;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/d/i;

    iget-object v4, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iget-object p0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-direct {v1, v4, v2, v3, p0}, Lcom/anythink/core/d/i;-><init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;)V

    invoke-static {v0, v2, v1}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v3, v0}, Lcom/anythink/core/d/j$a;->a(Lcom/anythink/core/d/h;)V

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/f/ap;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->b(Lcom/anythink/core/d/j;)Lcom/anythink/core/d/k;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/d/i;

    iget-object v4, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iget-object p0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-direct {v1, v4, v2, v3, p0}, Lcom/anythink/core/d/i;-><init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;)V

    invoke-static {v0, v2, v1}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v3, v0}, Lcom/anythink/core/d/j$a;->a(Lcom/anythink/core/d/h;)V

    invoke-static {v3, v1}, Lcom/anythink/core/d/j$a;->a(Lcom/anythink/core/d/j$a;Lcom/anythink/core/d/j$b;)Lcom/anythink/core/d/j$b;

    :cond_5
    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iget-object v4, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/anythink/core/d/j;->e(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/f/ap;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->b(Lcom/anythink/core/d/j;)Lcom/anythink/core/d/k;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/d/i;

    iget-object v4, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iget-object p0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-direct {v1, v4, v2, v3, p0}, Lcom/anythink/core/d/i;-><init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;)V

    invoke-static {v0, v2, v1}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/anythink/core/d/c;->aw()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/anythink/core/common/f/ap;->a(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->X()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->aZ()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/anythink/core/common/r;->a()Lcom/anythink/core/common/r;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v5}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/anythink/core/common/r;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ba()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v3, p0}, Lcom/anythink/core/d/j$a;->a(Lcom/anythink/core/d/h;)V

    return-void

    :cond_8
    :goto_2
    const/4 v4, 0x1

    new-array v7, v4, [Z

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->ai()J

    move-result-wide v5

    move-wide v8, v5

    invoke-static {}, Lcom/anythink/core/common/o/d;->a()Lcom/anythink/core/common/o/a;

    move-result-object v5

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    const/4 v6, 0x0

    if-nez v0, :cond_9

    aput-boolean v4, v7, v6

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-virtual {v3, v0}, Lcom/anythink/core/d/j$a;->a(Lcom/anythink/core/d/h;)V

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_9
    new-instance v1, Lcom/anythink/core/d/j$1$1;

    invoke-direct {v1, p0, v7, v3}, Lcom/anythink/core/d/j$1$1;-><init>(Lcom/anythink/core/d/j$1;[ZLcom/anythink/core/d/j$a;)V

    invoke-interface {v5, v1, v8, v9, v6}, Lcom/anythink/core/common/o/a;->a(Lcom/anythink/core/common/o/b;JZ)V

    goto :goto_3

    :goto_4
    invoke-static {}, Lcom/anythink/core/c/b;->a()Lcom/anythink/core/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/d/j$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/c/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->b(Lcom/anythink/core/d/j;)Lcom/anythink/core/d/k;

    iget-object v0, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Lcom/anythink/core/d/j;)Landroid/content/Context;

    move-result-object v8

    new-instance v0, Lcom/anythink/core/d/i;

    iget-object v1, p0, Lcom/anythink/core/d/j$1;->i:Lcom/anythink/core/d/j;

    iget-object v4, p0, Lcom/anythink/core/d/j$1;->c:Lcom/anythink/core/d/h;

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/d/i;-><init>(Lcom/anythink/core/d/j;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/d/j$b;Lcom/anythink/core/d/h;Lcom/anythink/core/common/o/a;Lcom/anythink/core/common/o/b;[Z)V

    invoke-static {v8, v2, v0}, Lcom/anythink/core/d/k;->a(Landroid/content/Context;Lcom/anythink/core/common/f/ap;Lcom/anythink/core/common/j/l;)V

    return-void
.end method
