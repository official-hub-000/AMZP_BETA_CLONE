.class public final Lmyobfuscated/dl0/B0;
.super Lmyobfuscated/il0/o;


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/C0;->a:Lmyobfuscated/dl0/C0;

    invoke-interface {p2, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lmyobfuscated/il0/o;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/dl0/x;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/dl0/B0;->p0(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/dl0/B0;->o0()V

    invoke-static {p1}, Lmyobfuscated/dl0/m;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/il0/o;->d:Lmyobfuscated/Gk0/b;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/il0/f;->A(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lmyobfuscated/il0/f;->c:Lmyobfuscated/AR/a;

    if-eq v3, v4, :cond_0

    invoke-static {v0, v1, v3}, Lmyobfuscated/dl0/m;->V(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Ljava/lang/Object;)Lmyobfuscated/dl0/B0;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v1, v3}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/dl0/B0;->n0()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_4
    throw p1
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/dl0/B0;->o0()V

    return-void
.end method

.method public final n0()Z
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/dl0/B0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final o0()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/dl0/B0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gk0/h;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/il0/f;->l(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final p0(Lmyobfuscated/Gk0/h;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/dl0/B0;->threadLocalIsSet:Z

    iget-object v0, p0, Lmyobfuscated/dl0/B0;->e:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
