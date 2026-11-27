.class public final Lcom/bumptech/glide/load/engine/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;


# instance fields
.field public final synthetic n:Lcom/bumptech/glide/load/model/s;

.field public final synthetic t:Lcom/bumptech/glide/load/engine/G;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/G;Lcom/bumptech/glide/load/model/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/F;->t:Lcom/bumptech/glide/load/engine/G;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/F;->n:Lcom/bumptech/glide/load/model/s;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/F;->t:Lcom/bumptech/glide/load/engine/G;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/F;->n:Lcom/bumptech/glide/load/model/s;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/F;->t:Lcom/bumptech/glide/load/engine/G;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/F;->n:Lcom/bumptech/glide/load/model/s;

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/G;->y:Lcom/bumptech/glide/load/engine/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/bumptech/glide/load/engine/k;->a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/F;->t:Lcom/bumptech/glide/load/engine/G;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/F;->n:Lcom/bumptech/glide/load/model/s;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/F;->t:Lcom/bumptech/glide/load/engine/G;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/F;->n:Lcom/bumptech/glide/load/model/s;

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v1, v1, Lcom/bumptech/glide/load/engine/f;->p:Lcom/bumptech/glide/load/engine/m;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, v0, Lcom/bumptech/glide/load/engine/G;->w:Ljava/lang/Object;

    iget-object p0, v0, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    const/4 p1, 0x2

    iput p1, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iget-boolean v0, p1, Lcom/bumptech/glide/load/engine/w;->E:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    :goto_0
    invoke-virtual {p1, p0}, LI4/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v0

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    move-object v2, v1

    iget-object v1, p0, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    iget-object v3, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    iget-object v5, v2, Lcom/bumptech/glide/load/engine/G;->y:Lcom/bumptech/glide/load/engine/d;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/k;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V

    :cond_2
    return-void
.end method
