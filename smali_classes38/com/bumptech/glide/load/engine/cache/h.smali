.class public final Lcom/bumptech/glide/load/engine/cache/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;


# instance fields
.field public final n:Ljava/security/MessageDigest;

.field public final t:LU4/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/cache/h;->t:LU4/e;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/h;->n:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final b()LU4/e;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/cache/h;->t:LU4/e;

    return-object p0
.end method
