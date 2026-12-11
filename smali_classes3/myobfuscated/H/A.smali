.class public final Lmyobfuscated/H/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/Orientation;

.field public b:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H/A;->a:Landroidx/compose/foundation/gestures/Orientation;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/H/A;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/D0/p;F)Lmyobfuscated/q0/b;
    .locals 8

    iget-wide v0, p1, Lmyobfuscated/D0/p;->c:J

    iget-wide v2, p1, Lmyobfuscated/D0/p;->g:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/H/A;->b:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/H/A;->b:J

    iget-object p1, p0, Lmyobfuscated/H/A;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->c(J)F

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v2, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_7

    if-nez p1, :cond_2

    iget-wide v0, p0, Lmyobfuscated/H/A;->b:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->c(J)F

    move-result p1

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1, p2}, Lmyobfuscated/q0/b;->j(JF)J

    move-result-wide p1

    iget-wide v0, p0, Lmyobfuscated/H/A;->b:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide p1

    goto :goto_5

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/H/A;->b:J

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v2, :cond_3

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    :goto_2
    iget-wide v3, p0, Lmyobfuscated/H/A;->b:J

    if-ne p1, v2, :cond_4

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v3, p0, Lmyobfuscated/H/A;->b:J

    if-ne p1, v2, :cond_5

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result p2

    :goto_4
    if-ne p1, v2, :cond_6

    invoke-static {v0, p2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    goto :goto_5

    :cond_6
    invoke-static {p2, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    :goto_5
    new-instance v0, Lmyobfuscated/q0/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/q0/b;-><init>(J)V

    return-object v0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
