.class public abstract Las/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final n(JLas/CN3;)I
    .locals 1

    const-string v0, "audioStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p0, p1, v0}, LLRC/j;->t(JLjava/lang/String;)V

    invoke-virtual {p2}, Las/CN3;->t()I

    move-result v0

    invoke-static {p0, p1, v0}, Las/aC;->t(JI)I

    move-result p0

    invoke-virtual {p2}, Las/CN3;->rl()I

    move-result p1

    invoke-virtual {p2}, Las/CN3;->n()I

    move-result p2

    invoke-static {p0, p1, p2}, Las/I28;->rl(III)I

    move-result p0

    return p0
.end method

.method public static final nr(JI)Las/Xo;
    .locals 4

    invoke-static {p0, p1}, Ld2n/Ml;->gh(J)D

    move-result-wide v0

    int-to-double v2, p2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    new-instance p0, Las/Xo;

    long-to-int p1, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Las/Xo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Time ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") too large to safely multiply with sample rate ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final rl(II)J
    .locals 0

    invoke-static {p0, p1}, Las/fuX;->rl(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JI)I
    .locals 0

    invoke-static {p0, p1, p2}, Las/fuX;->Uo(JI)I

    move-result p0

    return p0
.end method
