.class public abstract Lmyobfuscated/sl0/q0;
.super Lmyobfuscated/sl0/t;


# instance fields
.field public final b:Lmyobfuscated/sl0/p0;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/sl0/t;-><init>(Lmyobfuscated/ol0/d;)V

    new-instance v0, Lmyobfuscated/sl0/p0;

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sl0/p0;-><init>(Lmyobfuscated/ql0/i;)V

    iput-object v0, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/sl0/q0;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sl0/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sl0/o0;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/sl0/o0;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/sl0/o0;->d()I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/sl0/a;->e(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/sl0/o0;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/sl0/o0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmyobfuscated/sl0/o0;

    const-string p1, "<this>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Lmyobfuscated/rl0/b;Ljava/lang/Object;I)V
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/a;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/rl0/d;->l(Lmyobfuscated/ql0/i;I)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/sl0/q0;->k(Lmyobfuscated/rl0/b;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method
