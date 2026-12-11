.class public final Lmyobfuscated/n4/t;
.super Lmyobfuscated/n4/E;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final e()Lmyobfuscated/n4/F;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/n4/E;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iget-object v0, v0, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-boolean v0, v0, Lmyobfuscated/n4/e;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/n4/u;

    iget-object v1, p0, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    iget-object v3, p0, Lmyobfuscated/n4/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/n4/F;-><init>(Ljava/util/UUID;Lmyobfuscated/w4/u;Ljava/util/Set;)V

    return-object v0
.end method

.method public final j()Lmyobfuscated/n4/E;
    .locals 0

    return-object p0
.end method
