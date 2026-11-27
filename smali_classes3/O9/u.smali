.class public final LO9/u;
.super LO9/t;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/CustomTypeParameter;


# direct methods
.method public constructor <init>(LO9/H;LO9/H;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LO9/t;-><init>(LO9/H;LO9/H;)V

    return-void
.end method


# virtual methods
.method public final J0(LP9/c;)LO9/A;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/u;

    iget-object v0, p0, LO9/t;->t:LO9/H;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/u;-><init>(LO9/H;LO9/H;)V

    return-object p1
.end method

.method public final L0(Z)LO9/d0;
    .locals 1

    iget-object v0, p0, LO9/t;->t:LO9/H;

    invoke-virtual {v0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    invoke-static {v0, p0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final M0(LP9/c;)LO9/d0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/u;

    iget-object v0, p0, LO9/t;->t:LO9/H;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/u;-><init>(LO9/H;LO9/H;)V

    return-object p1
.end method

.method public final N0(LO9/O;)LO9/d0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/t;->t:LO9/H;

    invoke-virtual {v0, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object v0

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p0

    invoke-static {v0, p0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final O0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/t;->t:LO9/H;

    return-object p0
.end method

.method public final P0(LA9/v;LA9/v;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, LA9/v;->d:LA9/A;

    invoke-virtual {p2}, LA9/A;->n()Z

    move-result p2

    iget-object v0, p0, LO9/t;->u:LO9/H;

    iget-object v1, p0, LO9/t;->t:LO9/H;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lh4/d;->C(LO9/A;)LZ8/g;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, LA9/v;->F(Ljava/lang/String;Ljava/lang/String;LZ8/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(LO9/A;)LO9/d0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p0

    instance-of p1, p0, LO9/t;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LO9/H;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LO9/H;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    invoke-static {p1, v0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LO9/c;->h(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO9/t;->t:LO9/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y0()Z
    .locals 2

    iget-object v0, p0, LO9/t;->t:LO9/H;

    invoke-virtual {v0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v1

    instance-of v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    iget-object p0, p0, LO9/t;->u:LO9/H;

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
