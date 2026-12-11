.class public abstract Lmyobfuscated/x0/y;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Qk0/c;


# virtual methods
.method public abstract a(Lmyobfuscated/t0/e;)V
.end method

.method public b()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x0/y;->a:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/x0/y;->b()Lmyobfuscated/Qk0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/x0/y;->a:Lmyobfuscated/Qk0/c;

    return-void
.end method
