.class public final Lcom/google/android/gms/internal/play_billing/V;
.super Lcom/google/android/gms/internal/play_billing/S0;


# instance fields
.field public final t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/S0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/V;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/V;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/V;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/google/android/gms/internal/play_billing/V;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/V;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/U;Lcom/google/android/gms/internal/play_billing/U;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/S0;->k(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/S0;->k(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final H(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/a0;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/S0;->k(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/b0;)Lcom/google/android/gms/internal/play_billing/U;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/U;->d:Lcom/google/android/gms/internal/play_billing/U;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/U;

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/play_billing/b0;)Lcom/google/android/gms/internal/play_billing/a0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/a0;

    return-object p0
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/a0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/play_billing/a0;Ljava/lang/Thread;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
