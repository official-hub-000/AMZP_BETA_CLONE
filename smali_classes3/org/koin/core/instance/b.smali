.class public final Lorg/koin/core/instance/b;
.super Lmyobfuscated/nm0/c;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/koin/core/definition/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nm0/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/koin/core/instance/b;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/nm0/c;->a(Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Single instance created couldn\'t return value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/nm0/b;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;

    invoke-direct {v0, p0, p1}, Lorg/koin/core/instance/SingleInstanceFactory$get$1;-><init>(Lorg/koin/core/instance/b;Lmyobfuscated/nm0/b;)V

    invoke-static {v0, p0}, Lmyobfuscated/rL/q;->T(Lmyobfuscated/Qk0/a;Ljava/lang/Object;)V

    iget-object p1, p0, Lorg/koin/core/instance/b;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Single instance created couldn\'t return value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
