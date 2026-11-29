.class public final Lcom/bumptech/glide/load/engine/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Factory;


# instance fields
.field public final synthetic n:Lcom/bumptech/glide/load/engine/o;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/n;->n:Lcom/bumptech/glide/load/engine/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/engine/k;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/n;->n:Lcom/bumptech/glide/load/engine/o;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/o;->a:Lcom/bumptech/glide/load/engine/r;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/o;->b:LU4/c;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/k;-><init>(Lcom/bumptech/glide/load/engine/r;LU4/c;)V

    return-object v0
.end method
