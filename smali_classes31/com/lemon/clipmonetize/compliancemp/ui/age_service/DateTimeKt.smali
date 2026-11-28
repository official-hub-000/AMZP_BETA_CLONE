.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/StringBuilder;II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;C)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;->a:Ljava/util/List;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Literal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Literal;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;)I
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$3;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$3;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$4;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$4;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$5;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$5;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$6;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$6;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$7;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$7;

    aput-object v0, v2, v1

    invoke-static {p0, p1, v2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValuesBy(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0
.end method

.method public static final d(II)I
    .locals 2

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid month: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1f

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final e(I)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
    .locals 4

    const/4 v1, 0x1

    const/16 v3, 0x7b2

    if-ltz p0, :cond_1

    :goto_0
    invoke-static {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16e

    :goto_1
    if-lt p0, v0, :cond_2

    sub-int/2addr p0, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x16d

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v1

    invoke-static {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x16e

    :goto_2
    add-int/2addr p0, v0

    if-ltz p0, :cond_1

    :cond_2
    const/4 v2, 0x1

    :goto_3
    invoke-static {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->d(II)I

    move-result v0

    if-lt p0, v0, :cond_4

    sub-int/2addr p0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x16d

    goto :goto_2

    :cond_4
    add-int/lit8 v1, p0, 0x1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    invoke-direct {v0, v3, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    return-object v0
.end method

.method public static final f(I)Z
    .locals 1

    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_0

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_1

    :cond_0
    rem-int/lit16 v0, p0, 0x190

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->h(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->e(I)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    mul-int/lit8 v1, v0, 0xc

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v3, v0, 0xc

    rem-int/lit8 v0, v0, 0xc

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->d(II)I

    move-result v1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    invoke-direct {v0, v3, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final h(III)I
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x7b2

    if-lt p0, v2, :cond_1

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-static {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16e

    :goto_1
    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x16d

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_2
    invoke-static {v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x16e

    :goto_3
    sub-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_2

    :cond_2
    const/16 v0, 0x16d

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_4
    if-ge v1, p1, :cond_4

    invoke-static {p0, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->d(II)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    sub-int/2addr p2, v2

    add-int/2addr v3, p2

    return v3
.end method

.method public static final i(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;->a:J

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->a:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v5, v2, v0

    rem-long/2addr v2, v0

    long-to-int p1, v2

    const-wide/32 v3, 0x15180

    div-long v1, v5, v3

    long-to-int v0, v1

    rem-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->e(I)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    div-int/lit16 v6, v2, 0xe10

    rem-int/lit16 v0, v2, 0xe10

    div-int/lit8 v7, v0, 0x3c

    rem-int/lit8 p0, v2, 0x3c

    const v0, 0xf4240

    mul-int/2addr p1, v0

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iget v3, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v4, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v5, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-direct/range {v2 .. v9}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;-><init>(IIIIIII)V

    return-object v2
.end method

.method public static final j(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    invoke-static {p0, p1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->i(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    move-result-object v0

    new-instance p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget p0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a:I

    iget v1, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    iget v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->c:I

    invoke-direct {p1, p0, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    return-object p1
.end method

.method public static final k(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->h(III)I

    move-result v1

    iget v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->h(III)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    mul-int/lit8 v2, v0, 0xc

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v2, v0

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    mul-int/lit8 v1, v0, 0xc

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
