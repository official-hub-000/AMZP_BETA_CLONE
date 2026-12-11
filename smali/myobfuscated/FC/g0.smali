.class public final Lmyobfuscated/FC/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/C;


# instance fields
.field public final a:Lmyobfuscated/FC/C;

.field public final b:Lmyobfuscated/JC/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/C;Lmyobfuscated/JC/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    iput-object p2, p0, Lmyobfuscated/FC/g0;->b:Lmyobfuscated/JC/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/JC/g;

    iget-object v0, p0, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/FC/C;->a(Lmyobfuscated/FC/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/FC/C;->b(Lmyobfuscated/FC/u0;Ljava/lang/String;)Lmyobfuscated/FC/N;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/MC/c;

    iget-object v0, p0, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/FC/C;->c(Lmyobfuscated/FC/l;Ljava/lang/String;Lmyobfuscated/LC/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;
    .locals 10

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/g0;->a:Lmyobfuscated/FC/C;

    invoke-interface {v0, p1}, Lmyobfuscated/FC/C;->d(Lcom/picsart/picore/effects/parameters/FXParameter;)Lmyobfuscated/FC/N;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/FC/J;

    const-string v1, "effect_param_intensity"

    iget-object v2, p0, Lmyobfuscated/FC/g0;->b:Lmyobfuscated/JC/c;

    if-eqz v0, :cond_0

    new-instance v3, Lmyobfuscated/FC/J;

    invoke-virtual {p1}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lmyobfuscated/FC/J;

    invoke-virtual {p1}, Lmyobfuscated/FC/J;->e()I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/FC/J;->c()I

    move-result v7

    invoke-virtual {p1}, Lmyobfuscated/FC/J;->d()I

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/FC/J;->b()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/FC/J;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-object v3

    :cond_0
    instance-of v0, p1, Lmyobfuscated/FC/I;

    if-eqz v0, :cond_1

    new-instance v3, Lmyobfuscated/FC/I;

    invoke-virtual {p1}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, Lmyobfuscated/GR/c;->n(Lmyobfuscated/JC/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lmyobfuscated/FC/I;

    invoke-virtual {p1}, Lmyobfuscated/FC/I;->e()F

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/FC/I;->c()F

    move-result v7

    invoke-virtual {p1}, Lmyobfuscated/FC/I;->d()F

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/FC/I;->b()F

    move-result v9

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/FC/I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFF)V

    return-object v3

    :cond_1
    return-object p1
.end method
