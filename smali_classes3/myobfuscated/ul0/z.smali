.class public final Lmyobfuscated/ul0/z;
.super Lmyobfuscated/rR/a;

# interfaces
.implements Lmyobfuscated/tl0/j;


# instance fields
.field public final b:Lmyobfuscated/tl0/b;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:Lmyobfuscated/pf/e;

.field public final e:Lmyobfuscated/C2/o;

.field public f:I

.field public g:Lmyobfuscated/AR/a;

.field public final h:Lmyobfuscated/tl0/i;

.field public final i:Lkotlinx/serialization/json/internal/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;Lmyobfuscated/pf/e;Lmyobfuscated/ql0/i;Lmyobfuscated/AR/a;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/rR/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    iput-object p2, p0, Lmyobfuscated/ul0/z;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p3, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object p2, p1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    iput-object p2, p0, Lmyobfuscated/ul0/z;->e:Lmyobfuscated/C2/o;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/ul0/z;->f:I

    iput-object p5, p0, Lmyobfuscated/ul0/z;->g:Lmyobfuscated/AR/a;

    iget-object p1, p1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iput-object p1, p0, Lmyobfuscated/ul0/z;->h:Lmyobfuscated/tl0/i;

    iget-boolean p1, p1, Lmyobfuscated/tl0/i;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/a;

    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/a;-><init>(Lmyobfuscated/ql0/i;)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/ul0/z;->i:Lkotlinx/serialization/json/internal/a;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ul0/z;->i:Lkotlinx/serialization/json/internal/a;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/a;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-static {v1}, Lmyobfuscated/pf/e;->M(Lmyobfuscated/pf/e;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final D()B
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->k()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-byte v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse byte for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final a()Lmyobfuscated/C2/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/z;->e:Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public final b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    invoke-static {p1, v2}, Lmyobfuscated/r40/j;->T(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v0, v4, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->L(Lmyobfuscated/ql0/i;)V

    iget-char v0, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    invoke-virtual {v4, v0}, Lmyobfuscated/pf/e;->j(C)V

    invoke-virtual {v4}, Lmyobfuscated/pf/e;->C()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    sget-object v0, Lmyobfuscated/ul0/y;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/ul0/z;->c:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lmyobfuscated/ul0/z;

    iget-object v6, p0, Lmyobfuscated/ul0/z;->g:Lmyobfuscated/AR/a;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ul0/z;-><init>(Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;Lmyobfuscated/pf/e;Lmyobfuscated/ql0/i;Lmyobfuscated/AR/a;)V

    return-object v1

    :cond_1
    move-object v5, p1

    new-instance v1, Lmyobfuscated/ul0/z;

    iget-object v6, p0, Lmyobfuscated/ul0/z;->g:Lmyobfuscated/AR/a;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ul0/z;-><init>(Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;Lmyobfuscated/pf/e;Lmyobfuscated/ql0/i;Lmyobfuscated/AR/a;)V

    return-object v1

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v1, "Unexpected leading comma"

    const/4 v2, 0x0

    invoke-static {v4, v1, p1, v2, v0}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final c(Lmyobfuscated/ql0/i;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->d()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    invoke-static {p1, v0}, Lmyobfuscated/ul0/o;->c(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/z;->j(Lmyobfuscated/ql0/i;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {p1}, Lmyobfuscated/pf/e;->K()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/ul0/z;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p1, v0}, Lmyobfuscated/pf/e;->j(C)V

    iget-object p1, p1, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bg/D;

    invoke-virtual {p1}, Lmyobfuscated/Bg/D;->K()V

    return-void

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lmyobfuscated/rR/a;->h0(Lmyobfuscated/pf/e;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Lmyobfuscated/tl0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    return-object v0
.end method

.method public final e(Lmyobfuscated/ql0/i;)I
    .locals 3

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ul0/z;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v2, v2, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/ul0/o;->b(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    iget-object v1, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v2, v1, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bg/D;

    const-string v3, "Expected "

    const-string v4, "deserializer"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v4, p1, Lmyobfuscated/sl0/b;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lmyobfuscated/sl0/b;

    invoke-interface {v4}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/r40/j;->k(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/ul0/z;->h:Lmyobfuscated/tl0/i;

    iget-boolean v5, v5, Lmyobfuscated/tl0/i;->c:Z

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/pf/e;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    instance-of v1, p1, Lmyobfuscated/sl0/b;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/sl0/b;

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/r40/j;->k(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/ul0/z;->g()Lmyobfuscated/tl0/l;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lmyobfuscated/sl0/b;

    invoke-interface {v5}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v5

    instance-of v7, v4, Lmyobfuscated/tl0/y;

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    check-cast v4, Lmyobfuscated/tl0/y;

    invoke-virtual {v4, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lmyobfuscated/sl0/b;

    invoke-static {p1, p0, v6}, Lmyobfuscated/nd/d;->C(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/a;Ljava/lang/String;)Lmyobfuscated/ol0/c;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v1, v4, p1}, Lmyobfuscated/rR/a;->t0(Lmyobfuscated/tl0/b;Ljava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p1}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/tl0/y;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p1}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-interface {p1, p0}, Lmyobfuscated/ol0/c;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_3
    :try_start_3
    check-cast p1, Lmyobfuscated/sl0/b;

    invoke-static {p1, p0, v5}, Lmyobfuscated/nd/d;->C(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/a;Ljava/lang/String;)Lmyobfuscated/ol0/c;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-direct {v0, v4, v1, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, Lmyobfuscated/ul0/z;->g:Lmyobfuscated/AR/a;

    invoke-interface {p1, p0}, Lmyobfuscated/ol0/c;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v4, "."

    invoke-static {v0, v4}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-static {p1, v3, v4}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, p1, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-interface {p1, p0}, Lmyobfuscated/ol0/c;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "at path"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    throw p1

    :cond_5
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->getMissingFields()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g()Lmyobfuscated/tl0/l;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/internal/b;

    iget-object v1, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    iget-object v1, v1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-object v2, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/b;-><init>(Lmyobfuscated/tl0/i;Lmyobfuscated/pf/e;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/b;->b()Lmyobfuscated/tl0/l;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->k()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse int for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final j(Lmyobfuscated/ql0/i;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v3, v2, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Bg/D;

    const-string v4, "descriptor"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/ul0/y;->a:[I

    iget-object v5, v0, Lmyobfuscated/ul0/z;->c:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eq v4, v6, :cond_1a

    if-eq v4, v7, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->K()Z

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Lmyobfuscated/ul0/z;->f:I

    if-eq v4, v11, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected end of the array or comma"

    const/4 v3, 0x6

    invoke-static {v2, v1, v9, v12, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_1
    :goto_0
    add-int/lit8 v11, v4, 0x1

    iput v11, v0, Lmyobfuscated/ul0/z;->f:I

    goto/16 :goto_e

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v1, "array"

    invoke-static {v2, v1}, Lmyobfuscated/rR/a;->h0(Lmyobfuscated/pf/e;Ljava/lang/String;)V

    throw v12

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->K()Z

    move-result v4

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->d()Z

    move-result v6

    iget-object v15, v0, Lmyobfuscated/ul0/z;->i:Lkotlinx/serialization/json/internal/a;

    if-eqz v6, :cond_13

    iget-object v4, v0, Lmyobfuscated/ul0/z;->h:Lmyobfuscated/tl0/i;

    iget-boolean v6, v4, Lmyobfuscated/tl0/i;->c:Z

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->p()Ljava/lang/String;

    move-result-object v16

    :goto_2
    move-object/from16 v13, v16

    const-wide/16 v17, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->g()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v8}, Lmyobfuscated/pf/e;->j(C)V

    iget-object v14, v0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    invoke-static {v1, v14, v13}, Lmyobfuscated/ul0/o;->a(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;Ljava/lang/String;)I

    move-result v8

    const/4 v11, -0x3

    if-eq v8, v11, :cond_f

    iget-boolean v4, v4, Lmyobfuscated/tl0/i;->h:Z

    if-eqz v4, :cond_b

    invoke-interface {v1, v8}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result v4

    invoke-interface {v1, v8}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object v12

    if-eqz v4, :cond_6

    invoke-interface {v12}, Lmyobfuscated/ql0/i;->b()Z

    move-result v20

    if-nez v20, :cond_6

    invoke-virtual {v2, v10}, Lmyobfuscated/pf/e;->L(Z)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v10

    goto :goto_5

    :cond_6
    move/from16 v20, v10

    invoke-interface {v12}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v10

    sget-object v7, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v12}, Lmyobfuscated/ql0/i;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v9}, Lmyobfuscated/pf/e;->L(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v6}, Lmyobfuscated/pf/e;->D(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v12, v14, v7}, Lmyobfuscated/ul0/o;->a(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;Ljava/lang/String;)I

    move-result v7

    iget-object v10, v14, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v10, v10, Lmyobfuscated/tl0/i;->f:Z

    if-nez v10, :cond_9

    invoke-interface {v12}, Lmyobfuscated/ql0/i;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v20

    goto :goto_4

    :cond_9
    move v10, v9

    :goto_4
    if-ne v7, v11, :cond_c

    if-nez v4, :cond_a

    if-eqz v10, :cond_c

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->K()Z

    move-result v4

    move v7, v9

    goto :goto_8

    :cond_b
    move/from16 v20, v10

    :cond_c
    :goto_6
    if-eqz v15, :cond_d

    iget-object v1, v15, Lkotlinx/serialization/json/internal/a;->a:Lmyobfuscated/sl0/z;

    const/16 v2, 0x40

    if-ge v8, v2, :cond_e

    iget-wide v6, v1, Lmyobfuscated/sl0/z;->c:J

    shl-long v9, v17, v8

    or-long/2addr v6, v9

    iput-wide v6, v1, Lmyobfuscated/sl0/z;->c:J

    :cond_d
    :goto_7
    move v11, v8

    goto/16 :goto_e

    :cond_e
    ushr-int/lit8 v2, v8, 0x6

    add-int/lit8 v2, v2, -0x1

    and-int/lit8 v4, v8, 0x3f

    iget-object v1, v1, Lmyobfuscated/sl0/z;->d:[J

    aget-wide v6, v1, v2

    shl-long v9, v17, v4

    or-long/2addr v6, v9

    aput-wide v6, v1, v2

    goto :goto_7

    :cond_f
    move/from16 v20, v10

    move v4, v9

    move/from16 v7, v20

    :goto_8
    if-eqz v7, :cond_12

    invoke-static {v1, v14}, Lmyobfuscated/ul0/o;->c(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lmyobfuscated/ul0/z;->g:Lmyobfuscated/AR/a;

    if-eqz v4, :cond_10

    iget-object v7, v4, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    iput-object v7, v4, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    invoke-virtual {v3}, Lmyobfuscated/Bg/D;->K()V

    invoke-virtual {v2, v13}, Lmyobfuscated/pf/e;->w(Ljava/lang/String;)V

    throw v7

    :cond_11
    :goto_9
    invoke-virtual {v2, v6}, Lmyobfuscated/pf/e;->H(Z)V

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->K()Z

    move-result v4

    :cond_12
    move/from16 v10, v20

    const/16 v8, 0x3a

    const/4 v11, -0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_13
    const-wide/16 v17, 0x1

    if-nez v4, :cond_19

    if-eqz v15, :cond_18

    iget-object v1, v15, Lkotlinx/serialization/json/internal/a;->a:Lmyobfuscated/sl0/z;

    iget-object v2, v1, Lmyobfuscated/sl0/z;->b:Lmyobfuscated/Qk0/e;

    iget-object v4, v1, Lmyobfuscated/sl0/z;->a:Lmyobfuscated/ql0/i;

    invoke-interface {v4}, Lmyobfuscated/ql0/i;->d()I

    move-result v6

    :cond_14
    iget-wide v7, v1, Lmyobfuscated/sl0/z;->c:J

    const-wide/16 v10, -0x1

    cmp-long v12, v7, v10

    if-eqz v12, :cond_15

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    iget-wide v10, v1, Lmyobfuscated/sl0/z;->c:J

    shl-long v12, v17, v7

    or-long/2addr v10, v12

    iput-wide v10, v1, Lmyobfuscated/sl0/z;->c:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v4, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    move v11, v7

    goto/16 :goto_e

    :cond_15
    const/16 v7, 0x40

    if-le v6, v7, :cond_18

    iget-object v1, v1, Lmyobfuscated/sl0/z;->d:[J

    array-length v6, v1

    :goto_a
    if-ge v9, v6, :cond_18

    add-int/lit8 v7, v9, 0x1

    mul-int/lit8 v8, v7, 0x40

    aget-wide v12, v1, v9

    :cond_16
    cmp-long v14, v12, v10

    if-eqz v14, :cond_17

    not-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shl-long v15, v17, v14

    or-long/2addr v12, v15

    add-int/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v4, v15}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_16

    aput-wide v12, v1, v9

    move v11, v14

    goto :goto_e

    :cond_17
    aput-wide v12, v1, v9

    move v9, v7

    goto :goto_a

    :cond_18
    const/4 v11, -0x1

    goto :goto_e

    :cond_19
    invoke-static {v2}, Lmyobfuscated/rR/a;->i0(Lmyobfuscated/pf/e;)V

    const/16 v19, 0x0

    throw v19

    :cond_1a
    move/from16 v20, v10

    iget v1, v0, Lmyobfuscated/ul0/z;->f:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1b

    move/from16 v4, v20

    goto :goto_b

    :cond_1b
    move v4, v9

    :goto_b
    if-eqz v4, :cond_1c

    const/4 v6, -0x1

    if-eq v1, v6, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/pf/e;->K()Z

    move-result v9

    goto :goto_c

    :cond_1c
    const/16 v1, 0x3a

    const/4 v6, -0x1

    invoke-virtual {v2, v1}, Lmyobfuscated/pf/e;->j(C)V

    :cond_1d
    :goto_c
    invoke-virtual {v2}, Lmyobfuscated/pf/e;->d()Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v4, :cond_21

    iget v1, v0, Lmyobfuscated/ul0/z;->f:I

    if-ne v1, v6, :cond_1f

    iget v1, v2, Lmyobfuscated/pf/e;->b:I

    if-nez v9, :cond_1e

    goto :goto_d

    :cond_1e
    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v7}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_1f
    const/4 v4, 0x0

    iget v1, v2, Lmyobfuscated/pf/e;->b:I

    if-eqz v9, :cond_20

    goto :goto_d

    :cond_20
    const-string v3, "Expected comma after the key-value pair"

    invoke-static {v2, v3, v1, v4, v7}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_21
    :goto_d
    iget v1, v0, Lmyobfuscated/ul0/z;->f:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Lmyobfuscated/ul0/z;->f:I

    goto :goto_e

    :cond_22
    if-nez v9, :cond_24

    move v11, v6

    :goto_e
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    if-eq v5, v1, :cond_23

    invoke-virtual {v3, v11}, Lmyobfuscated/Bg/D;->Y(I)V

    :cond_23
    return v11

    :cond_24
    invoke-static {v2}, Lmyobfuscated/rR/a;->i0(Lmyobfuscated/pf/e;)V

    const/16 v19, 0x0

    throw v19
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()S
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->k()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-short v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse short for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final p()F
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->v0(Lmyobfuscated/pf/e;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final q()D
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v5, v7

    if-gtz v1, :cond_0

    return-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->v0(Lmyobfuscated/pf/e;Ljava/lang/Number;)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->e()Z

    move-result v0

    return v0
.end method

.method public final u()C
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v2, "Expected single char, but got \'"

    const/16 v3, 0x27

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v0, v0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bg/D;

    const-string v1, "descriptor"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deserializer"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ul0/z;->c:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne v1, v2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->P()V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/rR/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->X(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final y(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/c;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/ul0/C;->b(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/ul0/n;

    iget-object v0, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    iget-object v1, p0, Lmyobfuscated/ul0/z;->b:Lmyobfuscated/tl0/b;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ul0/n;-><init>(Lmyobfuscated/pf/e;Lmyobfuscated/tl0/b;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/rR/a;->y(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/c;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ul0/z;->h:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->c:Z

    iget-object v1, p0, Lmyobfuscated/ul0/z;->d:Lmyobfuscated/pf/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/pf/e;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
