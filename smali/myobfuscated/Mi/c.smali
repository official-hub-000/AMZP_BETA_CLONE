.class public final Lmyobfuscated/Mi/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/DZ/a;
.implements Lmyobfuscated/Ye/b;
.implements Lmyobfuscated/rC/c;


# static fields
.field public static volatile b:Lmyobfuscated/Mi/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vC/i;

    invoke-static {v0}, Lmyobfuscated/vC/i;->r(Lmyobfuscated/vC/i;)Lmyobfuscated/FC/G0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/vC/i;->q(Lmyobfuscated/vC/i;)Lmyobfuscated/xC/b;

    move-result-object v0

    check-cast v1, Lcom/picsart/effect/core/h;

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->E(Lmyobfuscated/xC/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vC/i;

    invoke-static {v0}, Lmyobfuscated/vC/i;->r(Lmyobfuscated/vC/i;)Lmyobfuscated/FC/G0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/vC/i;->q(Lmyobfuscated/vC/i;)Lmyobfuscated/xC/b;

    move-result-object v0

    check-cast v1, Lcom/picsart/effect/core/h;

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->E(Lmyobfuscated/xC/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    return-object v0
.end method
