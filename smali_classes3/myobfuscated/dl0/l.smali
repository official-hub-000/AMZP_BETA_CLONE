.class public Lmyobfuscated/dl0/l;
.super Lmyobfuscated/dl0/I;

# interfaces
.implements Lmyobfuscated/dl0/k;
.implements Lmyobfuscated/Ik0/b;
.implements Lmyobfuscated/dl0/D0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Gk0/b;

.field public final e:Lmyobfuscated/Gk0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Lmyobfuscated/dl0/l;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Gk0/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/dl0/I;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    const p1, 0x1fffffff

    iput p1, p0, Lmyobfuscated/dl0/l;->_decisionAndIndex$volatile:I

    sget-object p1, Lmyobfuscated/dl0/b;->a:Lmyobfuscated/dl0/b;

    iput-object p1, p0, Lmyobfuscated/dl0/l;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lmyobfuscated/dl0/s0;Ljava/lang/Object;ILmyobfuscated/Qk0/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmyobfuscated/dl0/v;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2}, Lmyobfuscated/dl0/m;->D(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, Lmyobfuscated/dl0/j;

    if-nez p2, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance v0, Lmyobfuscated/dl0/u;

    instance-of p2, p0, Lmyobfuscated/dl0/j;

    if-eqz p2, :cond_3

    check-cast p0, Lmyobfuscated/dl0/j;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/dl0/u;-><init>(Ljava/lang/Object;Lmyobfuscated/dl0/j;Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/dl0/l;->B(Ljava/lang/Object;ILmyobfuscated/Qk0/f;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;ILmyobfuscated/Qk0/f;)V
    .locals 4

    :goto_0
    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/s0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lmyobfuscated/dl0/s0;

    invoke-static {v2, p1, p2, p3}, Lmyobfuscated/dl0/l;->E(Lmyobfuscated/dl0/s0;Ljava/lang/Object;ILmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->v()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->m()V

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/dl0/l;->n(I)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_3
    instance-of p2, v1, Lmyobfuscated/dl0/n;

    if-eqz p2, :cond_5

    check-cast v1, Lmyobfuscated/dl0/n;

    sget-object p2, Lmyobfuscated/dl0/n;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    iget-object p2, v1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Lmyobfuscated/dl0/l;->k(Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Already resumed, but proposed with update "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/l;->n(I)V

    return-void
.end method

.method public final D(Lmyobfuscated/dl0/x;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    instance-of v1, v0, Lmyobfuscated/il0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/il0/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lmyobfuscated/dl0/I;->c:I

    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Lmyobfuscated/dl0/l;->B(Ljava/lang/Object;ILmyobfuscated/Qk0/f;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/m;->a:Lmyobfuscated/AR/a;

    :cond_0
    sget-object v1, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/dl0/s0;

    if-eqz v3, :cond_2

    check-cast v2, Lmyobfuscated/dl0/s0;

    iget v3, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-static {v2, p1, v3, p2}, Lmyobfuscated/dl0/l;->E(Lmyobfuscated/dl0/s0;Ljava/lang/Object;ILmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Lmyobfuscated/ai/p;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/s0;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->v()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->m()V

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lmyobfuscated/il0/p;I)V
    .locals 4

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/l;->t(Lmyobfuscated/dl0/s0;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invokeOnCancellation should be called at most once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 7

    :goto_0
    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lmyobfuscated/dl0/s0;

    if-nez v1, :cond_7

    instance-of v1, v2, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v2, Lmyobfuscated/dl0/u;

    if-eqz v1, :cond_4

    check-cast v2, Lmyobfuscated/dl0/u;

    iget-object v1, v2, Lmyobfuscated/dl0/u;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/16 v3, 0xf

    invoke-static {v2, v1, p1, v3}, Lmyobfuscated/dl0/u;->a(Lmyobfuscated/dl0/u;Lmyobfuscated/dl0/j;Ljava/lang/Throwable;I)Lmyobfuscated/dl0/u;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lmyobfuscated/ai/p;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/u;Lmyobfuscated/dl0/u;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lmyobfuscated/dl0/u;->b:Lmyobfuscated/dl0/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/dl0/l;->j(Lmyobfuscated/dl0/j;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v2, Lmyobfuscated/dl0/u;->c:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_5

    iget-object v1, v2, Lmyobfuscated/dl0/u;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/dl0/l;->k(Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called at most once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v1, Lmyobfuscated/dl0/u;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/dl0/u;-><init>(Ljava/lang/Object;Lmyobfuscated/dl0/j;Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;I)V

    invoke-static {v0, p0, v2, v1}, Lmyobfuscated/ai/p;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Ljava/lang/Object;Lmyobfuscated/dl0/u;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v5

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lmyobfuscated/Gk0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/dl0/I;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dl0/l;->F(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/dl0/u;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/dl0/u;

    iget-object p1, p1, Lmyobfuscated/dl0/u;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 8

    :goto_0
    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/s0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    new-instance v2, Lmyobfuscated/dl0/n;

    instance-of v4, v1, Lmyobfuscated/dl0/j;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    instance-of v4, v1, Lmyobfuscated/il0/p;

    if-eqz v4, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    if-nez p1, :cond_3

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Continuation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " was cancelled normally"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    invoke-direct {v2, v4, v3}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v0, v1

    check-cast v0, Lmyobfuscated/dl0/s0;

    instance-of v2, v0, Lmyobfuscated/dl0/j;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/dl0/j;

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/dl0/l;->j(Lmyobfuscated/dl0/j;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v0, v0, Lmyobfuscated/il0/p;

    if-eqz v0, :cond_6

    check-cast v1, Lmyobfuscated/il0/p;

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/dl0/l;->l(Lmyobfuscated/il0/p;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->v()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->m()V

    :cond_7
    iget p1, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/l;->n(I)V

    return v5

    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4

    goto :goto_0
.end method

.method public final getCallerFrame()Lmyobfuscated/Ik0/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    instance-of v1, v0, Lmyobfuscated/Ik0/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Ik0/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/dl0/s0;

    return v0
.end method

.method public final j(Lmyobfuscated/dl0/j;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Lmyobfuscated/dl0/j;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lmyobfuscated/il0/p;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    sget-object v0, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lmyobfuscated/il0/p;->h(ILmyobfuscated/Gk0/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/M;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/dl0/M;->a()V

    sget-object v1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .locals 4

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->q(Lmyobfuscated/dl0/l;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public o(Lkotlinx/coroutines/d;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->v()Z

    move-result v0

    :cond_0
    sget-object v1, Lmyobfuscated/dl0/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_6

    const/4 v1, 0x2

    if-ne v3, v1, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->z()V

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-nez v1, :cond_4

    iget v1, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-static {v1}, Lmyobfuscated/dl0/m;->D(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/dl0/e0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v0, Lmyobfuscated/dl0/v;

    iget-object v0, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/dl0/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/M;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->r()Lmyobfuscated/dl0/M;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->z()V

    :cond_8
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->r()Lmyobfuscated/dl0/M;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/dl0/M;->a()V

    sget-object v0, Lmyobfuscated/dl0/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Lmyobfuscated/dl0/M;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lmyobfuscated/dl0/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/dl0/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/b;->q(Lmyobfuscated/dl0/e0;Lmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object v0

    :cond_1
    sget-object v2, Lmyobfuscated/dl0/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/dl0/m;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/dl0/I;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/dl0/l;->B(Ljava/lang/Object;ILmyobfuscated/Qk0/f;)V

    return-void
.end method

.method public final s(Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dl0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->A(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/j;)V

    return-void
.end method

.method public final t(Lmyobfuscated/dl0/s0;)V
    .locals 7

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lmyobfuscated/dl0/b;

    if-eqz v1, :cond_1

    check-cast v2, Lmyobfuscated/dl0/b;

    invoke-static {v0, p0, v2, p1}, Lmyobfuscated/ai/p;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/b;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Lmyobfuscated/dl0/j;

    const/4 v3, 0x0

    if-nez v1, :cond_b

    instance-of v1, v2, Lmyobfuscated/il0/p;

    if-nez v1, :cond_b

    instance-of v1, v2, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, Lmyobfuscated/dl0/v;

    sget-object v1, Lmyobfuscated/dl0/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v2, Lmyobfuscated/dl0/n;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Lmyobfuscated/dl0/j;

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/dl0/j;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/dl0/l;->j(Lmyobfuscated/dl0/j;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/il0/p;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/dl0/l;->l(Lmyobfuscated/il0/p;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1, v2}, Lmyobfuscated/dl0/l;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_4
    instance-of v1, v2, Lmyobfuscated/dl0/u;

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Lmyobfuscated/dl0/u;

    iget-object v5, v1, Lmyobfuscated/dl0/u;->b:Lmyobfuscated/dl0/j;

    if-nez v5, :cond_7

    instance-of v2, p1, Lmyobfuscated/il0/p;

    if-eqz v2, :cond_5

    return-void

    :cond_5
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/dl0/j;

    iget-object v4, v1, Lmyobfuscated/dl0/u;->e:Ljava/lang/Throwable;

    if-eqz v4, :cond_6

    invoke-virtual {p0, v2, v4}, Lmyobfuscated/dl0/l;->j(Lmyobfuscated/dl0/j;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/16 v4, 0x1d

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/dl0/u;->a(Lmyobfuscated/dl0/u;Lmyobfuscated/dl0/j;Ljava/lang/Throwable;I)Lmyobfuscated/dl0/u;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/ai/p;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/u;Lmyobfuscated/dl0/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, Lmyobfuscated/dl0/l;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_8
    instance-of v1, p1, Lmyobfuscated/il0/p;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lmyobfuscated/dl0/j;

    new-instance v1, Lmyobfuscated/dl0/u;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/dl0/u;-><init>(Ljava/lang/Object;Lmyobfuscated/dl0/j;Lmyobfuscated/Qk0/f;Ljava/lang/Throwable;I)V

    invoke-static {v0, p0, v2, v1}, Lmyobfuscated/ai/p;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/l;Ljava/lang/Object;Lmyobfuscated/dl0/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, v2}, Lmyobfuscated/dl0/l;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lmyobfuscated/dl0/C;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/s0;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmyobfuscated/dl0/n;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmyobfuscated/dl0/C;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/l;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/dl0/s0;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final v()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-static {v0}, Lmyobfuscated/dl0/m;->E(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    check-cast v0, Lmyobfuscated/il0/e;

    sget-object v1, Lmyobfuscated/il0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/dl0/I;->c:I

    if-eqz p2, :cond_0

    new-instance v1, Lmyobfuscated/AO/a;

    const/16 v2, 0xf

    invoke-direct {v1, p2, v2}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/dl0/l;->B(Ljava/lang/Object;ILmyobfuscated/Qk0/f;)V

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dl0/l;->d:Lmyobfuscated/Gk0/b;

    instance-of v1, v0, Lmyobfuscated/il0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/il0/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    sget-object v1, Lmyobfuscated/il0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lmyobfuscated/il0/f;->b:Lmyobfuscated/AR/a;

    if-ne v3, v4, :cond_2

    invoke-static {v1, v0, p0}, Lmyobfuscated/gl0/D;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/il0/e;Lmyobfuscated/dl0/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    instance-of v2, v3, Ljava/lang/Throwable;

    if-eqz v2, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1, v0, v2}, Lmyobfuscated/gl0/D;->x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/il0/e;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->m()V

    invoke-virtual {p0, v2}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    return-void
.end method
