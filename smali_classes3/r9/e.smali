.class public final Lr9/e;
.super LO9/q;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/NotNullTypeParameter;


# instance fields
.field public final t:LO9/H;


# direct methods
.method public constructor <init>(LO9/H;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/e;->t:LO9/H;

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N0(LO9/O;)LO9/d0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr9/e;

    iget-object p0, p0, Lr9/e;->t:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p0

    invoke-direct {v0, p0}, Lr9/e;-><init>(LO9/H;)V

    return-object v0
.end method

.method public final O0(Z)LO9/H;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr9/e;->t:LO9/H;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr9/e;

    iget-object p0, p0, Lr9/e;->t:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p0

    invoke-direct {v0, p0}, Lr9/e;-><init>(LO9/H;)V

    return-object v0
.end method

.method public final Q0()LO9/H;
    .locals 0

    iget-object p0, p0, Lr9/e;->t:LO9/H;

    return-object p0
.end method

.method public final S0(LO9/H;)LO9/q;
    .locals 0

    new-instance p0, Lr9/e;

    invoke-direct {p0, p1}, Lr9/e;-><init>(LO9/H;)V

    return-object p0
.end method

.method public final r(LO9/A;)LO9/d0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p0

    invoke-static {p0}, LO9/c0;->g(LO9/A;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LO9/c0;->f(LO9/A;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LO9/H;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LO9/H;

    invoke-virtual {p0, v0}, LO9/H;->O0(Z)LO9/H;

    move-result-object p1

    invoke-static {p0}, LO9/c0;->g(LO9/A;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lr9/e;

    invoke-direct {p0, p1}, Lr9/e;-><init>(LO9/H;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LO9/t;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LO9/t;

    iget-object v1, p1, LO9/t;->t:LO9/H;

    invoke-virtual {v1, v0}, LO9/H;->O0(Z)LO9/H;

    move-result-object v2

    invoke-static {v1}, LO9/c0;->g(LO9/A;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lr9/e;

    invoke-direct {v1, v2}, Lr9/e;-><init>(LO9/H;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LO9/t;->u:LO9/H;

    invoke-virtual {p1, v0}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    invoke-static {p1}, LO9/c0;->g(LO9/A;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lr9/e;

    invoke-direct {p1, v0}, Lr9/e;-><init>(LO9/H;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p1

    invoke-static {p0}, LO9/c;->f(LO9/A;)LO9/A;

    move-result-object p0

    invoke-static {p1, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
