.class public final Lmyobfuscated/J2/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/s0;


# instance fields
.field public a:J


# virtual methods
.method public G()Lmyobfuscated/K3/r0;
    .locals 1

    new-instance v0, Lmyobfuscated/JE/a;

    invoke-direct {v0, p0}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/J2/s;)V

    return-object v0
.end method

.method public a()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/J2/s;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
