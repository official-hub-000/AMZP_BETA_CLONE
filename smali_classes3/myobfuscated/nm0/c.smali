.class public abstract Lmyobfuscated/nm0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/koin/core/definition/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/definition/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/nm0/b;)Ljava/lang/Object;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/nm0/b;->a:Lmyobfuscated/Cf0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "| (+) \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p1, Lmyobfuscated/nm0/b;->c:Lmyobfuscated/qm0/a;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/ne/f;->l()Lmyobfuscated/qm0/a;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v4, v2, Lorg/koin/core/definition/a;->d:Lmyobfuscated/Qk0/e;

    iget-object p1, p1, Lmyobfuscated/nm0/b;->b:Lorg/koin/core/scope/a;

    invoke-interface {v4, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/rL/q;->E(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "* Instance creation error : could not create instance for \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\': "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->u(Ljava/lang/String;)V

    new-instance v0, Lorg/koin/core/error/InstanceCreationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Could not create instance for \'"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/koin/core/error/InstanceCreationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public abstract b(Lmyobfuscated/nm0/b;)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/nm0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/nm0/c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    invoke-virtual {v0}, Lorg/koin/core/definition/a;->hashCode()I

    move-result v0

    return v0
.end method
