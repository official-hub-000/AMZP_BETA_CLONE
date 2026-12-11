.class public final Lcom/picsart/growth/reusables/impl/push/presentation/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/hH/a;

.field public final e:Lmyobfuscated/uR/a;

.field public final f:Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/lz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/hH/a;Lmyobfuscated/uR/a;Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;Lmyobfuscated/Jk/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/nH/i;

    invoke-direct {v0}, Lmyobfuscated/nH/i;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->d:Lmyobfuscated/hH/a;

    iput-object p3, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->e:Lmyobfuscated/uR/a;

    iput-object p4, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->f:Lcom/picsart/growth/reusables/impl/push/domain/usecase/b;

    iput-object p5, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->g:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/lz/e;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/lz/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->h:Lmyobfuscated/lz/e;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 3

    check-cast p1, Lmyobfuscated/nH/d;

    instance-of v0, p1, Lmyobfuscated/nH/b;

    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->g:Lmyobfuscated/Jk/c;

    iget-object v2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nH/i;

    invoke-virtual {p1}, Lmyobfuscated/nH/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nH/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/nH/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lmyobfuscated/ii/f;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance p1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInViewModel$initModal$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInViewModel$initModal$1;-><init>(Lcom/picsart/growth/reusables/impl/push/presentation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/nH/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/nH/c;

    invoke-virtual {p1}, Lmyobfuscated/nH/c;->a()Z

    move-result p1

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nH/i;

    invoke-virtual {v0}, Lmyobfuscated/nH/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/ii/f;->J(Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_1
    instance-of p1, p1, Lmyobfuscated/nH/a;

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->h:Lmyobfuscated/lz/e;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 2

    check-cast p1, Lmyobfuscated/nH/h;

    instance-of v0, p1, Lmyobfuscated/nH/f;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/nH/b;

    check-cast p1, Lmyobfuscated/nH/f;

    invoke-virtual {p1}, Lmyobfuscated/nH/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nH/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/nH/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/nH/e;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/nH/a;

    check-cast p1, Lmyobfuscated/nH/e;

    invoke-virtual {p1}, Lmyobfuscated/nH/e;->b()Lmyobfuscated/jH/a;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nH/e;->a()Lkotlin/Pair;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/nH/a;-><init>(Lmyobfuscated/jH/a;Lkotlin/Pair;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/nH/g;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/nH/c;

    check-cast p1, Lmyobfuscated/nH/g;

    invoke-virtual {p1}, Lmyobfuscated/nH/g;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nH/c;-><init>(Z)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nH/i;

    invoke-virtual {v0}, Lmyobfuscated/nH/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/ii/f;->G(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/push/presentation/a;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
