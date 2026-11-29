.class public final LU4/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Pools$Pool;


# instance fields
.field public final a:Lcom/bumptech/glide/util/pool/FactoryPools$Factory;

.field public final b:Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;

.field public final c:Landroidx/core/util/Pools$SynchronizedPool;


# direct methods
.method public constructor <init>(Landroidx/core/util/Pools$SynchronizedPool;Lcom/bumptech/glide/util/pool/FactoryPools$Factory;Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU4/c;->c:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object p2, p0, LU4/c;->a:Lcom/bumptech/glide/util/pool/FactoryPools$Factory;

    iput-object p3, p0, LU4/c;->b:Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;

    return-void
.end method


# virtual methods
.method public final acquire()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LU4/c;->c:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LU4/c;->a:Lcom/bumptech/glide/util/pool/FactoryPools$Factory;

    invoke-interface {p0}, Lcom/bumptech/glide/util/pool/FactoryPools$Factory;->a()Ljava/lang/Object;

    move-result-object v0

    const-string p0, "FactoryPools"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    instance-of p0, v0, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;

    invoke-interface {p0}, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;->b()LU4/e;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, LU4/e;->a:Z

    :cond_1
    return-object v0
.end method

.method public final release(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;

    invoke-interface {v0}, Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;->b()LU4/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LU4/e;->a:Z

    :cond_0
    iget-object v0, p0, LU4/c;->b:Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LU4/c;->c:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-interface {p0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
