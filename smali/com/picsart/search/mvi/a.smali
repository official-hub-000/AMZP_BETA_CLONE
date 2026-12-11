.class public abstract Lcom/picsart/search/mvi/a;
.super Lmyobfuscated/no/c;


# virtual methods
.method public final q4(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/e2/v;Lmyobfuscated/lJ/c;Lmyobfuscated/iB/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->v4()Lcom/picsart/search/mvi/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/FR/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p4, p3, v3}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p3

    sget-object p4, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    invoke-static {p3, p4}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p3

    new-instance p4, Lcom/picsart/search/mvi/Store$bind$14;

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1}, Lcom/picsart/search/mvi/Store$bind$14;-><init>(Lmyobfuscated/FR/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, p3}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p3

    new-instance p4, Lmyobfuscated/FR/d;

    const/4 v2, 0x0

    invoke-direct {p4, p1, v2}, Lmyobfuscated/FR/d;-><init>(Lcom/picsart/imagebrowser/ui/component/b;I)V

    invoke-virtual {p3, p4}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iget-object p3, v0, Lcom/picsart/search/mvi/h;->e:Lkotlinx/coroutines/flow/H;

    new-instance p4, Lcom/picsart/search/mvi/Store$bind$16;

    invoke-direct {p4, p1, v1}, Lcom/picsart/search/mvi/Store$bind$16;-><init>(Lmyobfuscated/FR/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, p3}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/component/b;->o()Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/search/mvi/Store$bind$17;

    invoke-direct {p3, v0, v1}, Lcom/picsart/search/mvi/Store$bind$17;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/FR/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->v4()Lcom/picsart/search/mvi/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/Aq/f;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p1, v3}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    sget-object v1, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/search/mvi/Store$bind$5;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/search/mvi/Store$bind$5;-><init>(Lmyobfuscated/FR/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/FR/a;->a()Lmyobfuscated/dl0/A;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->e:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/search/mvi/Store$bind$6;

    invoke-direct {v2, p1, v3}, Lcom/picsart/search/mvi/Store$bind$6;-><init>(Lmyobfuscated/FR/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/FR/a;->a()Lmyobfuscated/dl0/A;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lmyobfuscated/FR/a;->b()Lmyobfuscated/FR/b;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/FR/b;->o()Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/search/mvi/Store$bind$7;

    invoke-direct {v2, v0, v3}, Lcom/picsart/search/mvi/Store$bind$7;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/FR/a;->a()Lmyobfuscated/dl0/A;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lmyobfuscated/FR/b;Lmyobfuscated/e2/v;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->v4()Lcom/picsart/search/mvi/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/search/mvi/Store$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/search/mvi/Store$bind$1;-><init>(Lmyobfuscated/FR/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->e:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/search/mvi/Store$bind$2;

    invoke-direct {v2, p1, v3}, Lcom/picsart/search/mvi/Store$bind$2;-><init>(Lmyobfuscated/FR/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/FR/b;->o()Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/search/mvi/Store$bind$3;

    invoke-direct {v1, v0, v3}, Lcom/picsart/search/mvi/Store$bind$3;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Lmyobfuscated/FR/f;Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->v4()Lcom/picsart/search/mvi/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/Aq/f;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p3, v3}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p3

    new-instance v1, Lcom/picsart/search/mvi/Store$bind$9;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/search/mvi/Store$bind$9;-><init>(Lmyobfuscated/FR/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p3}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p3

    new-instance v1, Lmyobfuscated/Dk0/g;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iget-object p3, v0, Lcom/picsart/search/mvi/h;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/search/mvi/Store$bind$11;

    invoke-direct {v1, p1, v2}, Lcom/picsart/search/mvi/Store$bind$11;-><init>(Lmyobfuscated/FR/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p3}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/FR/b;->o()Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/search/mvi/Store$bind$12;

    invoke-direct {p3, v0, v2}, Lcom/picsart/search/mvi/Store$bind$12;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()Lmyobfuscated/vR/v1;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/search/mvi/a;->v4()Lcom/picsart/search/mvi/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/search/mvi/h;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/v1;

    return-object v0
.end method

.method public abstract v4()Lcom/picsart/search/mvi/h;
.end method
