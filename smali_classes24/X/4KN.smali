.class public final LX/4KN;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(J)J
    .locals 7

    move-wide v3, p0

    const-wide v1, -0x431bde82d7aL

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x431bde82d7bL

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {v3, v4}, LX/4KN;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final c(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(J)J
    .locals 3

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {p0, p1}, LX/4KN;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, LX/4KN;->a(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final e(Ljava/lang/String;)J
    .locals 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    sget-object v0, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2b

    const/16 v0, 0x2d

    if-eq v2, v1, :cond_a

    if-eq v2, v0, :cond_a

    const/4 v2, 0x0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-le v6, v2, :cond_14

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_13

    add-int/lit8 v5, v2, 0x1

    if-eq v5, v6, :cond_12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v5, v6, :cond_10

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x54

    if-ne v4, v0, :cond_1

    if-nez v11, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v6, :cond_b

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x30

    if-gt v0, v4, :cond_2

    const/16 v0, 0x3a

    if-ge v4, v0, :cond_2

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "+-."

    invoke-static {v0, v4}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v9, ""

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    if-ltz v5, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v5, 0x1

    if-nez v11, :cond_7

    const/16 v0, 0x44

    if-ne v4, v0, :cond_d

    sget-object v4, Lkotlin/time/DurationUnit;->h:Lkotlin/time/DurationUnit;

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_c

    :cond_5
    const/16 v1, 0x2e

    const/4 v0, 0x6

    invoke-static {v8, v1, v7, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v10

    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    if-ne v4, v0, :cond_6

    if-lez v10, :cond_6

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/4KN;->f(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/4KO;->h(JJ)J

    move-result-wide v2

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/4KN;->g(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/4KO;->h(JJ)J

    move-result-wide v2

    :goto_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, LX/4KN;->f(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/4KO;->h(JJ)J

    move-result-wide v2

    goto :goto_5

    :cond_7
    const/16 v0, 0x48

    if-eq v4, v0, :cond_9

    const/16 v0, 0x4d

    if-eq v4, v0, :cond_8

    const/16 v0, 0x53

    if-ne v4, v0, :cond_e

    sget-object v4, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    goto :goto_4

    :cond_8
    sget-object v4, Lkotlin/time/DurationUnit;->f:Lkotlin/time/DurationUnit;

    goto :goto_4

    :cond_9
    sget-object v4, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    invoke-static {p0, v0}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected order of duration components"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid or unsupported duration ISO non-time unit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid duration ISO time unit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing unit for value "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {v2, v3}, LX/4KO;->k(J)J

    move-result-wide v2

    :cond_11
    return-wide v2

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No components"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The string is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Ljava/lang/String;)J
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-lez v8, :cond_2

    const-string v1, "+-"

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    sub-int v0, v8, v6

    const/16 v5, 0x3a

    const/16 v4, 0x30

    const/16 v3, 0x10

    if-le v0, v3, :cond_5

    move v2, v6

    :goto_1
    if-ge v6, v8, :cond_3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_1

    if-ne v2, v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x31

    if-gt v0, v1, :cond_5

    if-ge v1, v5, :cond_5

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    sub-int v0, v8, v2

    if-le v0, v3, :cond_5

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    :goto_3
    return-wide v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-string v0, "+"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-le v8, v7, :cond_6

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v4, v0, :cond_6

    if-ge v0, v5, :cond_6

    invoke-static {p0, v7}, Lkotlin/text/StringsKt___StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(DLkotlin/time/DurationUnit;)J
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, LX/4KP;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v3

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v4}, LX/4KN;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, LX/4KP;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->b(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duration value cannot be NaN."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(ILkotlin/time/DurationUnit;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v1, p0

    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    invoke-static {v1, p0, p1, v0}, LX/4KP;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final i(JLkotlin/time/DurationUnit;)J
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v0, v1, v5, p2}, LX/4KP;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v3

    neg-long v1, v3

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_0

    invoke-static {p0, p1, p2, v5}, LX/4KP;->c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->c(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, LX/4KP;->b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
