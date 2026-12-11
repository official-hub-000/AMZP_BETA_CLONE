.class public final Lmyobfuscated/H0/A;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/p;


# instance fields
.field public n:Lmyobfuscated/Qk0/c;

.field public o:J


# virtual methods
.method public final synthetic J(Lmyobfuscated/H0/g;)V
    .locals 0

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/H0/A;->o:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/H0/A;->n:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/a1/i;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lmyobfuscated/H0/A;->o:J

    :cond_0
    return-void
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
