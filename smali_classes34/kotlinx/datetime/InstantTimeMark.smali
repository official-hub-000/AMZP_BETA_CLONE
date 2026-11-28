.class public final Lkotlinx/datetime/InstantTimeMark;
.super Ljava/lang/Object;

# interfaces
.implements LX/4KL;


# instance fields
.field public final clock:Lkotlinx/datetime/Clock;

.field public final instant:Lkotlinx/datetime/Instant;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Clock;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    iput-object p2, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    return-void
.end method

.method private final isSaturated(Lkotlinx/datetime/Instant;)Z
    .locals 2

    sget-object v1, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->getMAX$kotlinx_datetime()Lkotlinx/datetime/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->getMIN$kotlinx_datetime()Lkotlinx/datetime/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final saturatingAdd-HG0u8IE(Lkotlinx/datetime/Instant;J)Lkotlinx/datetime/Instant;
    .locals 3

    invoke-direct {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lkotlinx/datetime/Instant;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/4KO;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Lkotlinx/datetime/InstantKt;->isDistantFuture(Lkotlinx/datetime/Instant;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Summing infinities of different signs"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p1, p2, p3}, Lkotlinx/datetime/Instant;->plus-LRDsOJo(J)Lkotlinx/datetime/Instant;

    move-result-object v0

    return-object v0
.end method

.method private final saturatingDiff-3nIYWDw(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Instant;)J
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-wide v16

    :cond_0
    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lkotlinx/datetime/Instant;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v3, v1}, Lkotlinx/datetime/InstantTimeMark;->isSaturated(Lkotlinx/datetime/Instant;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    invoke-virtual {v2, v1}, Lkotlinx/datetime/Instant;->minus-5sfh64U(Lkotlinx/datetime/Instant;)J

    move-result-wide v3

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v9, v10}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    int-to-double v1, v7

    cmpg-double v0, v1, v9

    const/4 v8, 0x1

    if-nez v0, :cond_d

    invoke-static {v3, v4}, LX/4KO;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_13

    if-lez v7, :cond_2

    move-wide/from16 v16, v3

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/4KO;->k(J)J

    move-result-wide v16

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    shr-long v14, v3, v8

    int-to-long v0, v7

    mul-long v5, v14, v0

    long-to-int v2, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_1
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_a

    const-wide/32 v8, -0x7fffffff

    cmp-long v2, v8, v14

    if-gtz v2, :cond_6

    const-wide v8, 0x80000000L

    cmp-long v2, v14, v8

    if-gez v2, :cond_6

    invoke-static {v5, v6}, LX/4KN;->c(J)J

    move-result-wide v16

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    div-long v8, v5, v0

    cmp-long v2, v8, v14

    if-nez v2, :cond_7

    invoke-static {v5, v6}, LX/4KN;->d(J)J

    move-result-wide v16

    goto :goto_0

    :cond_7
    const v2, 0xf4240

    int-to-long v5, v2

    div-long v12, v14, v5

    mul-long v8, v12, v5

    sub-long v10, v14, v8

    mul-long v8, v12, v0

    mul-long/2addr v10, v0

    div-long/2addr v10, v5

    add-long v5, v8, v10

    div-long v1, v8, v0

    cmp-long v0, v1, v12

    if-nez v0, :cond_8

    xor-long v1, v5, v8

    cmp-long v0, v1, v16

    if-ltz v0, :cond_8

    new-instance v2, Lkotlin/ranges/LongRange;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v2, v3, v4, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v5, v6, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JLkotlin/ranges/ClosedRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v16

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v15}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_9

    sget-wide v16, LX/4KO;->c:J

    goto/16 :goto_0

    :cond_9
    sget-wide v16, LX/4KO;->d:J

    goto/16 :goto_0

    :cond_a
    div-long v1, v5, v0

    cmp-long v0, v1, v14

    if-nez v0, :cond_b

    new-instance v2, Lkotlin/ranges/LongRange;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v2, v3, v4, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v5, v6, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JLkotlin/ranges/ClosedRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v16

    goto/16 :goto_0

    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_c

    sget-wide v16, LX/4KO;->c:J

    goto/16 :goto_0

    :cond_c
    sget-wide v16, LX/4KO;->d:J

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v3

    and-int/lit8 v6, v0, 0x1

    if-nez v6, :cond_11

    sget-object v5, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    :goto_2
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, LX/4KO;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_3
    mul-double/2addr v0, v9

    invoke-static {v0, v1, v5}, LX/4KN;->g(DLkotlin/time/DurationUnit;)J

    move-result-wide v16

    goto/16 :goto_0

    :cond_e
    sget-wide v1, LX/4KO;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_3

    :cond_f
    shr-long/2addr v3, v8

    long-to-double v1, v3

    if-nez v6, :cond_10

    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    :goto_4
    invoke-static {v1, v2, v0, v5}, LX/4KP;->a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v0

    goto :goto_3

    :cond_10
    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    goto :goto_4

    :cond_11
    sget-object v5, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    goto :goto_2

    :cond_12
    invoke-virtual {v2, v1}, Lkotlinx/datetime/Instant;->minus-5sfh64U(Lkotlinx/datetime/Instant;)J

    move-result-wide v16

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public compareTo(LX/4KL;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->minus-UwyO8pc(LX/4KL;)J

    move-result-wide v2

    sget-object v0, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/4KO;->c(JJ)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/4KL;

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->compareTo(LX/4KL;)I

    move-result v0

    return v0
.end method

.method public elapsedNow-UwyO8pc()J
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-interface {v0}, Lkotlinx/datetime/Clock;->now()Lkotlinx/datetime/Instant;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-direct {p0, v1, v0}, Lkotlinx/datetime/InstantTimeMark;->saturatingDiff-3nIYWDw(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Instant;)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    check-cast p1, Lkotlinx/datetime/InstantTimeMark;

    iget-object v0, p1, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    iget-object v0, p1, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasNotPassedNow()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/datetime/InstantTimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->g(J)Z

    move-result v0

    return v0
.end method

.method public hasPassedNow()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/datetime/InstantTimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant;->hashCode()I

    move-result v0

    return v0
.end method

.method public minus-5sfh64U(LX/4KL;)J
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/datetime/InstantTimeMark;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lkotlinx/datetime/InstantTimeMark;

    iget-object v1, v2, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    iget-object v0, v2, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-direct {p0, v1, v0}, Lkotlinx/datetime/InstantTimeMark;->saturatingDiff-3nIYWDw(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Instant;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Subtracting or comparing time marks from different time sources is not possible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public minus-LRDsOJo(J)LX/4KL;
    .locals 4

    new-instance v3, Lkotlinx/datetime/InstantTimeMark;

    iget-object v2, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-static {p1, p2}, LX/4KO;->k(J)J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lkotlinx/datetime/InstantTimeMark;->saturatingAdd-HG0u8IE(Lkotlinx/datetime/Instant;J)Lkotlinx/datetime/Instant;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-direct {v3, v1, v0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Clock;)V

    return-object v3
.end method

.method public bridge synthetic minus-LRDsOJo(J)Lkotlin/time/TimeMark;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->minus-LRDsOJo(J)LX/4KL;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic minus-UwyO8pc(LX/4KL;)J
    .locals 2

    invoke-virtual {p0, p1}, Lkotlinx/datetime/InstantTimeMark;->minus-5sfh64U(LX/4KL;)J

    move-result-wide v0

    return-wide v0
.end method

.method public plus-LRDsOJo(J)LX/4KL;
    .locals 3

    new-instance v2, Lkotlinx/datetime/InstantTimeMark;

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-direct {p0, v0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->saturatingAdd-HG0u8IE(Lkotlinx/datetime/Instant;J)Lkotlinx/datetime/Instant;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlinx/datetime/Instant;Lkotlinx/datetime/Clock;)V

    return-object v2
.end method

.method public bridge synthetic plus-LRDsOJo(J)Lkotlin/time/TimeMark;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/InstantTimeMark;->plus-LRDsOJo(J)LX/4KL;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InstantTimeMark("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->instant:Lkotlinx/datetime/Instant;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlinx/datetime/InstantTimeMark;->clock:Lkotlinx/datetime/Clock;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
