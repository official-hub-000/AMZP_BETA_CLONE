.class public abstract LZ9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/time/ComparableTimeMark;


# direct methods
.method public static a(J)J
    .locals 14

    invoke-static {}, Lkotlin/time/a;->a()J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    sub-long v5, p0, v3

    or-long/2addr v5, v3

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    const-wide/16 v6, 0x0

    if-nez v5, :cond_1

    cmp-long p0, p0, v6

    if-gez p0, :cond_0

    sget-wide p0, LZ9/a;->t:J

    goto :goto_0

    :cond_0
    sget-wide p0, LZ9/a;->n:J

    :goto_0
    invoke-static {p0, p1}, LZ9/a;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-long v8, v0, p0

    xor-long v10, v8, v0

    xor-long v12, v8, p0

    not-long v12, v12

    and-long/2addr v10, v12

    cmp-long v5, v10, v6

    if-gez v5, :cond_c

    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gez v10, :cond_a

    invoke-static {v3, v4, v5, v2}, LA6/a;->m(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v3

    div-long v8, v0, v3

    div-long v10, p0, v3

    sub-long/2addr v8, v10

    rem-long/2addr v0, v3

    rem-long/2addr p0, v3

    sub-long/2addr v0, p0

    sget p0, LZ9/a;->u:I

    invoke-static {v8, v9, v5}, Ly4/k;->A(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {v0, v1, v2}, Ly4/k;->A(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p0, p1}, LZ9/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, LZ9/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_3

    xor-long/2addr v0, p0

    cmp-long v0, v0, v6

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-wide p0

    :cond_4
    invoke-static {v0, v1}, LZ9/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_5

    return-wide v0

    :cond_5
    long-to-int v2, p0

    const/4 v3, 0x1

    and-int/2addr v2, v3

    long-to-int v4, v0

    and-int/2addr v4, v3

    if-ne v2, v4, :cond_8

    shr-long/2addr p0, v3

    shr-long/2addr v0, v3

    add-long/2addr p0, v0

    if-nez v2, :cond_7

    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v0, p0

    if-gtz v0, :cond_6

    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, p0, v0

    if-gez v0, :cond_6

    invoke-static {p0, p1}, Ly4/k;->m(J)J

    move-result-wide p0

    return-wide p0

    :cond_6
    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ly4/k;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    invoke-static {p0, p1}, Ly4/k;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_8
    if-ne v2, v3, :cond_9

    shr-long/2addr p0, v3

    shr-long/2addr v0, v3

    invoke-static {p0, p1, v0, v1}, LZ9/a;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_9
    shr-long/2addr v0, v3

    shr-long/2addr p0, v3

    invoke-static {v0, v1, p0, p1}, LZ9/a;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_a
    cmp-long p0, v8, v6

    if-gez p0, :cond_b

    sget-wide p0, LZ9/a;->t:J

    goto :goto_2

    :cond_b
    sget-wide p0, LZ9/a;->n:J

    :goto_2
    invoke-static {p0, p1}, LZ9/a;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_c
    invoke-static {v8, v9, v2}, Ly4/k;->A(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method
