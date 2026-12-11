.class public final Lmyobfuscated/V/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G/r;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/V/q;->a:Z

    iput-wide p2, p0, Lmyobfuscated/V/q;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/J/j;)Lmyobfuscated/J0/f;
    .locals 3

    new-instance v0, Lmyobfuscated/T/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/compose/material3/g;

    iget-boolean v2, p0, Lmyobfuscated/V/q;->a:Z

    invoke-direct {v1, p1, v2, v0}, Landroidx/compose/material3/g;-><init>(Lmyobfuscated/J/j;ZLmyobfuscated/T/j;)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/J/j;Landroidx/compose/runtime/d;)Lmyobfuscated/G/o;
    .locals 0

    const p1, 0x4af582f5    # 8044922.5f

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object p1, Lmyobfuscated/G/t;->b:Lmyobfuscated/G/t;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/V/q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/V/q;

    iget-boolean v0, p1, Lmyobfuscated/V/q;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/V/q;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    iget-wide v0, p0, Lmyobfuscated/V/q;->b:J

    iget-wide v2, p1, Lmyobfuscated/V/q;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/V/q;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    sget v1, Lmyobfuscated/r0/t;->h:I

    iget-wide v1, p0, Lmyobfuscated/V/q;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
