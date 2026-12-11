.class public final Lmyobfuscated/ml0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/k;
.implements Lmyobfuscated/dl0/D0;


# instance fields
.field public final a:Lmyobfuscated/dl0/l;

.field public final synthetic b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml0/b;->b:Lkotlinx/coroutines/sync/a;

    iput-object p2, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V
    .locals 1

    sget-object p1, Lkotlinx/coroutines/sync/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lmyobfuscated/ml0/b;->b:Lkotlinx/coroutines/sync/a;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/kL/n;

    invoke-direct {p1, v0, p0}, Lmyobfuscated/kL/n;-><init>(Lkotlinx/coroutines/sync/a;Lmyobfuscated/ml0/b;)V

    iget-object p2, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lmyobfuscated/il0/p;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;
    .locals 2

    check-cast p1, Lmyobfuscated/Ck0/w;

    new-instance p2, Lmyobfuscated/AO/a;

    iget-object v0, p0, Lmyobfuscated/ml0/b;->b:Lkotlinx/coroutines/sync/a;

    invoke-direct {p2, v0, p0}, Lmyobfuscated/AO/a;-><init>(Lkotlinx/coroutines/sync/a;Lmyobfuscated/ml0/b;)V

    iget-object v1, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/dl0/l;->F(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Lmyobfuscated/AR/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lkotlinx/coroutines/sync/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    iget-object v0, v0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object v0, p0, Lmyobfuscated/ml0/b;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
