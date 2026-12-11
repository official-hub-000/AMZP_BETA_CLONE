.class public final Lmyobfuscated/Og0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Og0/b;


# instance fields
.field public final a:Lmyobfuscated/Og0/a;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lmyobfuscated/Og0/g;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:I

.field public final h:Lcom/facebook/ads/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Og0/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/Og0/g;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Og0/f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/facebook/ads/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/facebook/ads/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Og0/f;->h:Lcom/facebook/ads/h;

    iput-object p1, p0, Lmyobfuscated/Og0/f;->a:Lmyobfuscated/Og0/a;

    iput-object p2, p0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput p4, p0, Lmyobfuscated/Og0/f;->g:I

    iput-object p3, p0, Lmyobfuscated/Og0/f;->c:Lmyobfuscated/Og0/g;

    return-void
.end method

.method public static synthetic d(Lmyobfuscated/Og0/f;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmyobfuscated/Og0/f;->a:Lmyobfuscated/Og0/a;

    invoke-interface {p0, v0}, Lmyobfuscated/Og0/a;->a(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/wire/Message;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Og0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Og0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lmyobfuscated/B3/o;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/Og0/f;->c:Lmyobfuscated/Og0/g;

    iget-object v0, v0, Lmyobfuscated/Og0/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Og0/f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Og0/h;

    invoke-virtual {v3}, Lmyobfuscated/Og0/h;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lmyobfuscated/Nj/a;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v1, v4}, Lmyobfuscated/Nj/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v1, p0, Lmyobfuscated/Og0/f;->a:Lmyobfuscated/Og0/a;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Og0/a;->b(Ljava/util/ArrayList;Lmyobfuscated/Nj/a;)V

    return-void
.end method
