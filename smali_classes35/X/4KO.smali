.class public final LX/4KO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ZD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/4KO;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:LX/2ZD;

.field public static final c:J

.field public static final d:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2ZD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2ZD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/4KO;->b:LX/2ZD;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v0

    sput-wide v0, LX/4KO;->c:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v0

    sput-wide v0, LX/4KO;->d:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/4KO;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 9

    move-wide v7, p0

    const v0, 0xf4240

    int-to-long v3, v0

    div-long v5, p2, v3

    add-long/2addr v7, v5

    const-wide v1, -0x431bde82d7aL

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    const-wide v1, 0x431bde82d7bL

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    mul-long/2addr v5, v3

    sub-long/2addr p2, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, p2

    invoke-static {v7, v8}, LX/4KN;->c(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KN;->a(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, -0x1

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    if-ltz v4, :cond_0

    :goto_0
    add-int/lit8 v2, v4, -0x1

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    move v5, v4

    :cond_0
    :goto_1
    add-int/lit8 v0, v5, 0x1

    const/4 v1, 0x3

    if-nez p5, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v6, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v6, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_0
.end method

.method public static c(JJ)I
    .locals 5

    xor-long v3, p0, p2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    long-to-int v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    return v0

    :cond_1
    long-to-int v0, p0

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p0, p1}, LX/4KO;->g(J)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v1, v1

    :cond_2
    return v1
.end method

.method public static final d(J)J
    .locals 2

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LX/4KO;->f(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    shr-long/2addr p0, v1

    :goto_0
    return-wide p0

    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    goto :goto_0
.end method

.method public static final e(J)I
    .locals 3

    invoke-static {p0, p1}, LX/4KO;->f(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    shr-long/2addr p0, v1

    if-eqz v2, :cond_2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    rem-long/2addr p0, v0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :goto_1
    long-to-int v2, p0

    goto :goto_0

    :cond_2
    const v0, 0x3b9aca00

    int-to-long v0, v0

    rem-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final f(J)Z
    .locals 3

    sget-wide v1, LX/4KO;->c:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/4KO;->d:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(JJ)J
    .locals 3

    invoke-static {p0, p1}, LX/4KO;->f(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/4KO;->f(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    xor-long/2addr p2, p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    :cond_0
    return-wide p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p2, p3}, LX/4KO;->f(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide p2

    :cond_3
    long-to-int v0, p0

    and-int/lit8 v1, v0, 0x1

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_5

    shr-long/2addr p0, v2

    shr-long/2addr p2, v2

    add-long/2addr p0, p2

    if-nez v1, :cond_4

    invoke-static {p0, p1}, LX/4KN;->d(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_4
    invoke-static {p0, p1}, LX/4KN;->b(J)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    if-ne v1, v2, :cond_6

    shr-long/2addr p0, v2

    shr-long/2addr p2, v2

    invoke-static {p0, p1, p2, p3}, LX/4KO;->a(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    shr-long/2addr p2, v2

    shr-long/2addr p0, v2

    invoke-static {p2, p3, p0, p1}, LX/4KO;->a(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final i(JLkotlin/time/DurationUnit;)J
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, LX/4KO;->c:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0

    :cond_0
    sget-wide v1, LX/4KO;->d:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    :goto_1
    invoke-static {v1, v2, v0, p2}, LX/4KP;->b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    goto :goto_1
.end method

.method public static j(J)Ljava/lang/String;
    .locals 19

    move-wide/from16 v6, p0

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-nez v0, :cond_0

    const-string v0, "0s"

    :goto_0
    return-object v0

    :cond_0
    sget-wide v1, LX/4KO;->c:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    const-string v0, "Infinity"

    goto :goto_0

    :cond_1
    sget-wide v1, LX/4KO;->d:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const-string v0, "-Infinity"

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, LX/4KO;->g(J)Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v14, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v6, v7}, LX/4KO;->g(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/4KO;->k(J)J

    move-result-wide v6

    :cond_4
    sget-object v0, Lkotlin/time/DurationUnit;->h:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v0}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {v6, v7}, LX/4KO;->f(J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    const/4 v8, 0x0

    :goto_1
    invoke-static {v6, v7}, LX/4KO;->f(J)Z

    move-result v0

    const/16 v11, 0x3c

    if-eqz v0, :cond_19

    const/4 v10, 0x0

    :goto_2
    invoke-static {v6, v7}, LX/4KO;->f(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v11, 0x0

    :goto_3
    invoke-static {v6, v7}, LX/4KO;->e(J)I

    move-result v1

    cmp-long v2, v4, v12

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    const/4 v13, 0x1

    :goto_4
    if-eqz v8, :cond_16

    const/4 v12, 0x1

    :goto_5
    if-eqz v10, :cond_15

    const/4 v7, 0x1

    :goto_6
    if-nez v11, :cond_5

    if-eqz v1, :cond_14

    :cond_5
    const/4 v6, 0x1

    :goto_7
    if-eqz v13, :cond_6

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    :cond_6
    const/16 v4, 0x20

    if-nez v12, :cond_7

    if-eqz v13, :cond_9

    if-nez v7, :cond_7

    if-eqz v6, :cond_f

    :cond_7
    add-int/lit8 v3, v9, 0x1

    if-lez v9, :cond_8

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x68

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v3

    :cond_9
    if-nez v7, :cond_a

    if-eqz v6, :cond_f

    if-nez v12, :cond_a

    if-eqz v13, :cond_c

    :cond_a
    add-int/lit8 v3, v9, 0x1

    if-lez v9, :cond_b

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x6d

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v3

    if-eqz v6, :cond_f

    :cond_c
    add-int/lit8 v3, v9, 0x1

    if-lez v9, :cond_d

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    if-nez v11, :cond_e

    if-nez v13, :cond_e

    if-nez v12, :cond_e

    if-eqz v7, :cond_11

    :cond_e
    const/16 v18, 0x9

    const-string p0, "s"

    const/16 p1, 0x0

    move/from16 v17, v1

    move/from16 v16, v11

    invoke-static/range {v15 .. v20}, LX/4KO;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_8
    move v9, v3

    :cond_f
    if-eqz v14, :cond_10

    if-le v9, v0, :cond_10

    const/16 v1, 0x28

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const v2, 0xf4240

    if-lt v1, v2, :cond_12

    div-int v16, v1, v2

    rem-int/2addr v1, v2

    const/16 v18, 0x6

    const-string p0, "ms"

    const/16 p1, 0x0

    move/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/4KO;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_8

    :cond_12
    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_13

    div-int/lit16 v2, v1, 0x3e8

    rem-int/lit16 v1, v1, 0x3e8

    const/16 v18, 0x3

    const-string p0, "us"

    const/16 p1, 0x0

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/4KO;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_18
    sget-object v0, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v0}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    int-to-long v0, v11

    rem-long/2addr v2, v0

    long-to-int v11, v2

    goto/16 :goto_3

    :cond_19
    sget-object v0, Lkotlin/time/DurationUnit;->f:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v0}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    int-to-long v0, v11

    rem-long/2addr v2, v0

    long-to-int v10, v2

    goto/16 :goto_2

    :cond_1a
    sget-object v0, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v0}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    const/16 v2, 0x18

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v8, v0

    goto/16 :goto_1
.end method

.method public static final k(J)J
    .locals 5

    const/4 v4, 0x1

    shr-long v0, p0, v4

    neg-long v2, v0

    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/4KO;

    iget-wide v2, p1, LX/4KO;->a:J

    iget-wide v0, p0, LX/4KO;->a:J

    invoke-static {v0, v1, v2, v3}, LX/4KO;->c(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/4KO;->a:J

    instance-of v0, p1, LX/4KO;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    check-cast p1, LX/4KO;

    iget-wide v1, p1, LX/4KO;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/4KO;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/4KO;->a:J

    invoke-static {v0, v1}, LX/4KO;->j(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
