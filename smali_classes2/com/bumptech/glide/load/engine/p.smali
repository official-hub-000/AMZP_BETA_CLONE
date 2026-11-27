.class public final Lcom/bumptech/glide/load/engine/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Factory;


# instance fields
.field public final synthetic n:Lcom/bumptech/glide/load/engine/q;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/p;->n:Lcom/bumptech/glide/load/engine/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/bumptech/glide/load/engine/w;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/p;->n:Lcom/bumptech/glide/load/engine/q;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/q;->a:LI4/c;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/q;->b:LI4/c;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/q;->c:LI4/c;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/q;->d:LI4/c;

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/q;->e:Lcom/bumptech/glide/load/engine/s;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/q;->f:Lcom/bumptech/glide/load/engine/s;

    iget-object v7, p0, Lcom/bumptech/glide/load/engine/q;->g:LU4/c;

    invoke-direct/range {v0 .. v7}, Lcom/bumptech/glide/load/engine/w;-><init>(LI4/c;LI4/c;LI4/c;LI4/c;Lcom/bumptech/glide/load/engine/s;Lcom/bumptech/glide/load/engine/s;LU4/c;)V

    return-object v0
.end method
