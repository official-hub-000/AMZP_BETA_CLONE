.class public final Lmyobfuscated/ol0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/Rk0/c;

.field public final b:Lmyobfuscated/ol0/d;

.field public final c:Ljava/util/List;

.field public final d:Lmyobfuscated/ql0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/ol0/d;[Lmyobfuscated/ol0/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol0/b;->a:Lmyobfuscated/Rk0/c;

    iput-object p2, p0, Lmyobfuscated/ol0/b;->b:Lmyobfuscated/ol0/d;

    invoke-static {p3}, Lmyobfuscated/Dk0/t;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ol0/b;->c:Ljava/util/List;

    const/4 p2, 0x0

    new-array p2, p2, [Lmyobfuscated/ql0/i;

    new-instance p3, Lmyobfuscated/o20/n;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.ContextualSerializer"

    sget-object v1, Lmyobfuscated/ql0/k;->e:Lmyobfuscated/ql0/k;

    invoke-static {v0, v1, p2, p3}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/ne/f;->V(Lmyobfuscated/ql0/j;Lmyobfuscated/Yk0/c;)Lmyobfuscated/ql0/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ol0/b;->d:Lmyobfuscated/ql0/b;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->a()Lmyobfuscated/C2/o;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ol0/b;->c:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/ol0/b;->a:Lmyobfuscated/Rk0/c;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ol0/b;->b:Lmyobfuscated/ol0/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-static {v2}, Lmyobfuscated/sl0/k0;->d(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ol0/b;->d:Lmyobfuscated/ql0/b;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/rl0/d;->a()Lmyobfuscated/C2/o;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ol0/b;->c:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/ol0/b;->a:Lmyobfuscated/Rk0/c;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ol0/b;->b:Lmyobfuscated/ol0/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-static {v2}, Lmyobfuscated/sl0/k0;->d(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    check-cast v0, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method
