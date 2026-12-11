.class public final Lmyobfuscated/il0/e;
.super Lmyobfuscated/dl0/I;

# interfaces
.implements Lmyobfuscated/Ik0/b;
.implements Lmyobfuscated/Gk0/b;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lmyobfuscated/il0/e;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lmyobfuscated/dl0/I;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object p1, Lmyobfuscated/il0/f;->a:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/il0/f;->w(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/il0/e;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lmyobfuscated/Gk0/b;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lmyobfuscated/Ik0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    return-object v0
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/il0/f;->a:Lmyobfuscated/AR/a;

    iput-object v1, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lmyobfuscated/dl0/m;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    invoke-static {v3, v2}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v0, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {v3, p1, p0}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/x0;->a()Lmyobfuscated/dl0/U;

    move-result-object v2

    iget-wide v5, v2, Lmyobfuscated/dl0/U;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_1

    iput-object v0, p0, Lmyobfuscated/il0/e;->f:Ljava/lang/Object;

    iput v4, p0, Lmyobfuscated/dl0/I;->c:I

    invoke-virtual {v2, p0}, Lmyobfuscated/dl0/U;->G(Lmyobfuscated/dl0/I;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/U;->J(Z)V

    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/il0/e;->g:Ljava/lang/Object;

    invoke-static {v3, v4}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/dl0/U;->L()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    :goto_0
    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/U;->C(Z)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/I;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :goto_2
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/U;->C(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/il0/e;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/il0/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {v1}, Lmyobfuscated/dl0/C;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
