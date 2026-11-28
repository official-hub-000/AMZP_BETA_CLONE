.class public Landroidx/constraintlayout/motion/utils/Oscillator;
.super Ljava/lang/Object;


# instance fields
.field public a:[F

.field public b:[D

.field public c:[D

.field public d:I

.field public final e:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    new-array v0, v1, [D

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    iput-wide v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->e:D

    return-void
.end method


# virtual methods
.method public final a(DF)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    array-length v0, v0

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v3

    if-gez v3, :cond_0

    neg-int v0, v3

    add-int/lit8 v3, v0, -0x1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    new-array v0, v4, [D

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->c:[D

    iget-object v2, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    add-int/lit8 v1, v3, 0x1

    sub-int/2addr v4, v3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v2, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    aput-wide p1, v0, v3

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    aput p3, v0, v3

    return-void
.end method

.method public final b(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_1

    const-wide p1, 0x3ee4f8b588e368f1L    # 1.0E-5

    :cond_0
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v2

    if-lez v2, :cond_2

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v3

    if-ltz v2, :cond_0

    const-wide p1, 0x3feffffde7210be9L    # 0.999999

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    neg-int v0, v2

    add-int/lit8 v7, v0, -0x1

    iget-object v1, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    aget v0, v1, v7

    add-int/lit8 v3, v7, -0x1

    aget v6, v1, v3

    sub-float/2addr v0, v6

    float-to-double v4, v0

    iget-object v2, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    aget-wide v0, v2, v7

    aget-wide v2, v2, v3

    sub-double/2addr v0, v2

    div-double/2addr v4, v0

    mul-double/2addr p1, v4

    float-to-double v0, v6

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    add-double/2addr v0, p1

    :cond_3
    return-wide v0
.end method

.method public final c(D)D
    .locals 10

    const-wide/16 v6, 0x0

    cmpg-double v0, p1, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    const-wide/16 p1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v0

    if-lez v0, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_1
    :goto_1
    return-wide v6

    :cond_2
    if-eqz v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v7, v0, -0x1

    iget-object v1, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    aget v0, v1, v7

    add-int/lit8 v6, v7, -0x1

    aget v5, v1, v6

    sub-float/2addr v0, v5

    float-to-double v2, v0

    iget-object v4, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    aget-wide v0, v4, v7

    aget-wide v8, v4, v6

    sub-double/2addr v0, v8

    div-double/2addr v2, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->c:[D

    aget-wide v6, v0, v6

    float-to-double v4, v5

    mul-double v0, v2, v8

    sub-double/2addr v4, v0

    sub-double v0, p1, v8

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    mul-double/2addr p1, p1

    mul-double/2addr v8, v8

    sub-double/2addr p1, v8

    mul-double/2addr v2, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-double/2addr v6, v2

    goto :goto_1

    :cond_3
    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final d(D)D
    .locals 8

    iget v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->d:I

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->e:D

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    rem-double/2addr v0, v6

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v0, v4, v2

    mul-double/2addr v0, v0

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->e:D

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    return-wide v0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    rem-double/2addr v0, v2

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    rem-double/2addr v0, v2

    sub-double/2addr v0, v4

    return-wide v0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    rem-double/2addr v0, v6

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    :goto_0
    sub-double/2addr v4, v0

    return-wide v4

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/utils/Oscillator;->c(D)D

    move-result-wide v2

    rem-double/2addr v2, v4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pos ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->b:[D

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " period="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/Oscillator;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
