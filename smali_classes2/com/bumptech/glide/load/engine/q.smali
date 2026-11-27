.class public final Lcom/bumptech/glide/load/engine/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:LI4/c;

.field public final b:LI4/c;

.field public final c:LI4/c;

.field public final d:LI4/c;

.field public final e:Lcom/bumptech/glide/load/engine/s;

.field public final f:Lcom/bumptech/glide/load/engine/s;

.field public final g:LU4/c;


# direct methods
.method public constructor <init>(LI4/c;LI4/c;LI4/c;LI4/c;Lcom/bumptech/glide/load/engine/s;Lcom/bumptech/glide/load/engine/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/load/engine/p;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/p;-><init>(Lcom/bumptech/glide/load/engine/q;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LU4/d;->a(ILcom/bumptech/glide/util/pool/FactoryPools$Factory;)LU4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/q;->g:LU4/c;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/q;->a:LI4/c;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/q;->b:LI4/c;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/q;->c:LI4/c;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/q;->d:LI4/c;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/q;->e:Lcom/bumptech/glide/load/engine/s;

    iput-object p6, p0, Lcom/bumptech/glide/load/engine/q;->f:Lcom/bumptech/glide/load/engine/s;

    return-void
.end method
