.class public final Lcom/vega/diskcache/FactoryPools$FactoryPool;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Pools$Pool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/diskcache/FactoryPools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FactoryPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/Pools$Pool<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/diskcache/FactoryPools$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/FactoryPools$Factory<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/diskcache/FactoryPools$Resetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/FactoryPools$Resetter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/core/util/Pools$SynchronizedPool;Lcom/vega/diskcache/FactoryPools$Factory;Lcom/vega/diskcache/FactoryPools$Resetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->c:Landroidx/core/util/Pools$Pool;

    iput-object p2, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->a:Lcom/vega/diskcache/FactoryPools$Factory;

    iput-object p3, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->b:Lcom/vega/diskcache/FactoryPools$Resetter;

    return-void
.end method


# virtual methods
.method public final acquire()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->c:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->a:Lcom/vega/diskcache/FactoryPools$Factory;

    invoke-interface {v0}, Lcom/vega/diskcache/FactoryPools$Factory;->create()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FactoryPools"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    instance-of v0, v2, Lcom/vega/diskcache/FactoryPools$Poolable;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/diskcache/FactoryPools$Poolable;

    invoke-interface {v0}, Lcom/vega/diskcache/FactoryPools$Poolable;->a()Lcom/vega/diskcache/StateVerifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/diskcache/StateVerifier;->a(Z)V

    :cond_1
    return-object v2
.end method

.method public final release(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/diskcache/FactoryPools$Poolable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/diskcache/FactoryPools$Poolable;

    invoke-interface {v0}, Lcom/vega/diskcache/FactoryPools$Poolable;->a()Lcom/vega/diskcache/StateVerifier;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/diskcache/StateVerifier;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->b:Lcom/vega/diskcache/FactoryPools$Resetter;

    invoke-interface {v0, p1}, Lcom/vega/diskcache/FactoryPools$Resetter;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/diskcache/FactoryPools$FactoryPool;->c:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
