.class final Lcom/google/common/util/concurrent/j$Wre;
.super Lcom/google/common/util/concurrent/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field final O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field final nr:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field final rl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field final t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/j$n;-><init>(Lcom/google/common/util/concurrent/j$j;)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/j$Wre;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/google/common/util/concurrent/j$Wre;->rl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/google/common/util/concurrent/j$Wre;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/google/common/util/concurrent/j$Wre;->nr:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/google/common/util/concurrent/j$Wre;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method J2(Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->rl:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method O(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;)Lcom/google/common/util/concurrent/j$o;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j$o;

    return-object p1
.end method

.method Uo(Lcom/google/common/util/concurrent/j$o;Ljava/lang/Thread;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method n(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;Lcom/google/common/util/concurrent/j$I28;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->nr:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method nr(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;)Lcom/google/common/util/concurrent/j$I28;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->nr:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j$I28;

    return-object p1
.end method

.method rl(Lcom/google/common/util/concurrent/j;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method t(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$Wre;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p2, p3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
