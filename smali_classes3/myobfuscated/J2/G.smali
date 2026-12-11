.class public final Lmyobfuscated/J2/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/D;


# virtual methods
.method public final c(J)Lmyobfuscated/J2/C;
    .locals 4

    new-instance v0, Lmyobfuscated/J2/C;

    new-instance v1, Lmyobfuscated/J2/E;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lmyobfuscated/J2/E;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
