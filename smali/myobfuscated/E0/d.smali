.class public final Lmyobfuscated/E0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

.field public final b:I

.field public final c:[Lmyobfuscated/E0/a;

.field public d:I

.field public final e:[F

.field public final f:[F

.field public final g:[F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E0/d;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    sget-object v0, Lmyobfuscated/E0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput v0, p0, Lmyobfuscated/E0/d;->b:I

    const/16 p1, 0x14

    new-array v0, p1, [Lmyobfuscated/E0/a;

    iput-object v0, p0, Lmyobfuscated/E0/d;->c:[Lmyobfuscated/E0/a;

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/E0/d;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/E0/d;->f:[F

    new-array p1, v2, [F

    iput-object p1, p0, Lmyobfuscated/E0/d;->g:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_d

    iget v3, v0, Lmyobfuscated/E0/d;->d:I

    iget-object v4, v0, Lmyobfuscated/E0/d;->c:[Lmyobfuscated/E0/a;

    aget-object v5, v4, v3

    if-nez v5, :cond_1

    :cond_0
    move v3, v2

    goto/16 :goto_4

    :cond_1
    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    aget-object v8, v4, v3

    const/4 v9, 0x1

    iget-object v10, v0, Lmyobfuscated/E0/d;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    iget-object v11, v0, Lmyobfuscated/E0/d;->e:[F

    iget-object v12, v0, Lmyobfuscated/E0/d;->f:[F

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lmyobfuscated/E0/a;->b()J

    move-result-wide v13

    invoke-virtual {v8}, Lmyobfuscated/E0/a;->b()J

    move-result-wide v15

    sub-long/2addr v13, v15

    long-to-float v13, v13

    invoke-virtual {v8}, Lmyobfuscated/E0/a;->b()J

    move-result-wide v14

    invoke-virtual {v7}, Lmyobfuscated/E0/a;->b()J

    move-result-wide v16

    sub-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-float v7, v14

    sget-object v14, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    if-eq v10, v14, :cond_3

    move-object v14, v5

    goto :goto_1

    :cond_3
    move-object v14, v8

    :goto_1
    const/high16 v15, 0x42c80000    # 100.0f

    cmpl-float v15, v13, v15

    if-gtz v15, :cond_7

    const/high16 v15, 0x42200000    # 40.0f

    cmpl-float v7, v7, v15

    if-lez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lmyobfuscated/E0/a;->a()F

    move-result v7

    aput v7, v11, v6

    neg-float v7, v13

    aput v7, v12, v6

    const/16 v7, 0x14

    if-nez v3, :cond_5

    move v3, v7

    :cond_5
    sub-int/2addr v3, v9

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v14

    goto :goto_0

    :cond_7
    :goto_2
    iget v3, v0, Lmyobfuscated/E0/d;->b:I

    if-lt v6, v3, :cond_0

    sget-object v3, Lmyobfuscated/E0/c;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v9, :cond_9

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/E0/d;->g:[F

    invoke-static {v12, v11, v6, v3}, Lmyobfuscated/Cl/b;->d0([F[FI[F)V

    aget v3, v3, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move v3, v2

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    invoke-static {v11, v12, v6}, Lmyobfuscated/Cl/b;->e([F[FI)F

    move-result v3

    :goto_3
    const/16 v4, 0x3e8

    int-to-float v4, v4

    mul-float/2addr v3, v4

    :goto_4
    cmpg-float v4, v3, v2

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    cmpl-float v2, v3, v2

    if-lez v2, :cond_c

    invoke-static {v3, v1}, Lmyobfuscated/WS/b;->n(FF)F

    move-result v2

    goto :goto_5

    :cond_c
    neg-float v1, v1

    invoke-static {v3, v1}, Lmyobfuscated/WS/b;->k(FF)F

    move-result v2

    :goto_5
    return v2

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
