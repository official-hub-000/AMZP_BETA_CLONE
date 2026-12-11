.class public final Lmyobfuscated/sl0/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/ol0/d;

.field public final b:Lmyobfuscated/sl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/sl0/u0;

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/sl0/u0;-><init>(Lmyobfuscated/ql0/i;)V

    iput-object v0, p0, Lmyobfuscated/sl0/h0;->b:Lmyobfuscated/sl0/u0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lmyobfuscated/sl0/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/sl0/h0;

    iget-object v2, p0, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    iget-object p1, p1, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/h0;->b:Lmyobfuscated/sl0/u0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmyobfuscated/sl0/h0;->a:Lmyobfuscated/ol0/d;

    check-cast v0, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/rl0/d;->r()V

    return-void
.end method
