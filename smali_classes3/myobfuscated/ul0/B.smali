.class public final Lmyobfuscated/ul0/B;
.super Lmyobfuscated/r4/a;

# interfaces
.implements Lmyobfuscated/tl0/p;


# instance fields
.field public final a:Lmyobfuscated/FE/a;

.field public final b:Lmyobfuscated/tl0/b;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:[Lmyobfuscated/tl0/p;

.field public final e:Lmyobfuscated/C2/o;

.field public final f:Lmyobfuscated/tl0/i;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/FE/a;Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lmyobfuscated/tl0/p;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/r4/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    iput-object p2, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    iput-object p3, p0, Lmyobfuscated/ul0/B;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p4, p0, Lmyobfuscated/ul0/B;->d:[Lmyobfuscated/tl0/p;

    iget-object p1, p2, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    iput-object p1, p0, Lmyobfuscated/ul0/B;->e:Lmyobfuscated/C2/o;

    iget-object p1, p2, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iput-object p1, p0, Lmyobfuscated/ul0/B;->f:Lmyobfuscated/tl0/i;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lmyobfuscated/ul0/B;->f:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/r4/a;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lmyobfuscated/ql0/i;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->K(I)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->P(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lmyobfuscated/C2/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/B;->e:Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public final b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    invoke-static {p1, v0}, Lmyobfuscated/r40/j;->T(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v1

    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    iget-object v3, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v3}, Lmyobfuscated/FE/a;->z()V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/ul0/B;->h:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lmyobfuscated/ul0/B;->i:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/FE/a;->B()V

    invoke-virtual {p0, v2}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v3}, Lmyobfuscated/FE/a;->R()V

    invoke-virtual {p0, v4}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/ul0/B;->h:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/ul0/B;->i:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/ul0/B;->c:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ul0/B;->d:[Lmyobfuscated/tl0/p;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, p1, v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance v2, Lmyobfuscated/ul0/B;

    invoke-direct {v2, v3, v0, v1, p1}, Lmyobfuscated/ul0/B;-><init>(Lmyobfuscated/FE/a;Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lmyobfuscated/tl0/p;)V

    return-object v2
.end method

.method public final c(Lmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ul0/B;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0}, Lmyobfuscated/FE/a;->S()V

    invoke-virtual {v0}, Lmyobfuscated/FE/a;->C()V

    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->H(C)V

    :cond_0
    return-void
.end method

.method public final d()Lmyobfuscated/tl0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    return-object v0
.end method

.method public final d0(Lmyobfuscated/ql0/i;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ul0/A;->a:[I

    iget-object v1, p0, Lmyobfuscated/ul0/B;->c:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x2c

    iget-object v2, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/FE/a;->H(C)V

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/FE/a;->B()V

    iget-object v0, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    invoke-static {p1, v0}, Lmyobfuscated/ul0/o;->d(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)V

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->R()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lmyobfuscated/ul0/B;->g:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->R()V

    iput-boolean v5, p0, Lmyobfuscated/ul0/B;->g:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/FE/a;->y()Z

    move-result p1

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->B()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v4}, Lmyobfuscated/FE/a;->H(C)V

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->R()V

    move v3, v5

    :goto_0
    iput-boolean v3, p0, Lmyobfuscated/ul0/B;->g:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lmyobfuscated/ul0/B;->g:Z

    invoke-virtual {v2}, Lmyobfuscated/FE/a;->B()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/FE/a;->y()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2, v1}, Lmyobfuscated/FE/a;->H(C)V

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/FE/a;->B()V

    return-void
.end method

.method public final e(D)V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    iget-object v1, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2}, Lmyobfuscated/FE/a;->I(D)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, v1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/internal/U;

    invoke-virtual {p2}, Lcom/facebook/internal/U;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/rR/a;->F(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1
.end method

.method public final f(B)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->G(B)V

    return-void
.end method

.method public final k(Lmyobfuscated/ql0/i;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ul0/B;->f:Lmyobfuscated/tl0/i;

    iget-boolean p1, p1, Lmyobfuscated/tl0/i;->a:Z

    return p1
.end method

.method public final m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/ul0/C;->b(Lmyobfuscated/ql0/i;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ul0/B;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-object v3, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    iget-object v4, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lmyobfuscated/ul0/l;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    new-instance v4, Lmyobfuscated/ul0/l;

    invoke-direct {v4, p1, v0}, Lmyobfuscated/ul0/l;-><init>(Lcom/facebook/internal/U;Z)V

    :goto_0
    new-instance p1, Lmyobfuscated/ul0/B;

    invoke-direct {p1, v4, v3, v2, v1}, Lmyobfuscated/ul0/B;-><init>(Lmyobfuscated/FE/a;Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lmyobfuscated/tl0/p;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/ul0/C;->a(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lmyobfuscated/ul0/k;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    new-instance v4, Lmyobfuscated/ul0/k;

    invoke-direct {v4, p1, v0}, Lmyobfuscated/ul0/k;-><init>(Lcom/facebook/internal/U;Z)V

    :goto_1
    new-instance p1, Lmyobfuscated/ul0/B;

    invoke-direct {p1, v4, v3, v2, v1}, Lmyobfuscated/ul0/B;-><init>(Lmyobfuscated/FE/a;Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lmyobfuscated/tl0/p;)V

    return-object p1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ul0/B;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ul0/B;->i:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lmyobfuscated/r4/a;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    return-object p0
.end method

.method public final n(J)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FE/a;->L(J)V

    return-void
.end method

.method public final q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/B;->b:Lmyobfuscated/tl0/b;

    iget-object v1, v0, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    instance-of v2, p1, Lmyobfuscated/sl0/b;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/tl0/i;->k:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/tl0/i;->k:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v3, Lmyobfuscated/ul0/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v1

    sget-object v3, Lmyobfuscated/ql0/m;->e:Lmyobfuscated/ql0/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lmyobfuscated/ql0/n;->g:Lmyobfuscated/ql0/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    :goto_0
    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/r40/j;->k(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_6

    move-object v1, p1

    check-cast v1, Lmyobfuscated/sl0/b;

    if-eqz p2, :cond_5

    invoke-static {v1, p0, p2}, Lmyobfuscated/nd/d;->D(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/d;Ljava/lang/Object;)Lmyobfuscated/ol0/k;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {p1, v1, v0}, Lmyobfuscated/r40/j;->b(Lmyobfuscated/ol0/k;Lmyobfuscated/ol0/k;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/r40/j;->g(Lmyobfuscated/nd/k;)V

    :cond_4
    move-object p1, v1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Value for serializer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lmyobfuscated/ul0/B;->h:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/ul0/B;->i:Ljava/lang/String;

    :cond_7
    invoke-interface {p1, p0, p2}, Lmyobfuscated/ol0/k;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Lmyobfuscated/FE/a;->M(Ljava/lang/String;)V

    return-void
.end method

.method public final s(S)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->N(S)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->O(Z)V

    return-void
.end method

.method public final v(F)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/ul0/B;->g:Z

    iget-object v1, p0, Lmyobfuscated/ul0/B;->a:Lmyobfuscated/FE/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lmyobfuscated/FE/a;->J(F)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-virtual {v0}, Lcom/facebook/internal/U;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/rR/a;->F(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1
.end method

.method public final x(Lmyobfuscated/tl0/l;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/B;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/B;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/r40/j;->U(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/B;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/B;->F(Ljava/lang/String;)V

    return-void
.end method
