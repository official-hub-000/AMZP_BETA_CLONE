.class public abstract Lmyobfuscated/sl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# virtual methods
.method public a(Lmyobfuscated/rl0/a;Ljava/lang/String;)Lmyobfuscated/ol0/c;
    .locals 1

    invoke-interface {p1}, Lmyobfuscated/rl0/a;->a()Lmyobfuscated/C2/o;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/sl0/b;->c()Lmyobfuscated/Yk0/c;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/C2/o;->c(Ljava/lang/String;Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lmyobfuscated/rl0/d;Ljava/lang/Object;)Lmyobfuscated/ol0/k;
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/rl0/d;->a()Lmyobfuscated/C2/o;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/sl0/b;->c()Lmyobfuscated/Yk0/c;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/C2/o;->d(Lmyobfuscated/Yk0/c;Ljava/lang/Object;)Lmyobfuscated/ol0/k;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Lmyobfuscated/Yk0/c;
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    invoke-interface {p1, v3}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid index in polymorphic deserialization of "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown class"

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lmyobfuscated/nd/d;->C(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/a;Ljava/lang/String;)Lmyobfuscated/ol0/c;

    move-result-object v2

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    invoke-static {p1, v4, v3, v2}, Lmyobfuscated/qu/f;->k(Lmyobfuscated/rl0/a;Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot read polymorphic value before its type token"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Polymorphic value has not been read for class "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/nd/d;->D(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/d;Ljava/lang/Object;)Lmyobfuscated/ol0/k;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v2

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v0, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method
