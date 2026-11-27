.class public final Lay/h;
.super Ljava/lang/Object;

# interfaces
.implements Lay/CU;


# instance fields
.field private H:J

.field private R6:J

.field private X:[F

.field private cD:I

.field private hUw:I

.field private j:I

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>(IIIJJJJ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lay/h;->hUw:I

    iput p2, p0, Lay/h;->j:I

    iput p3, p0, Lay/h;->cD:I

    iput-wide p4, p0, Lay/h;->x:J

    iput-wide p6, p0, Lay/h;->R6:J

    iput-wide p8, p0, Lay/h;->q:J

    iput-wide p10, p0, Lay/h;->H:J

    iput-object p12, p0, Lay/h;->X:[F

    return-void
.end method

.method public synthetic constructor <init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    move-wide v5, v3

    goto :goto_1

    :cond_3
    move-wide v5, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v7, v3

    goto :goto_2

    :cond_4
    move-wide/from16 v7, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide v9, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v9, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v3, p10

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object/from16 p13, v0

    :goto_5
    move p3, p2

    move p4, v2

    move-wide/from16 p11, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move p2, p1

    move-object p1, p0

    goto :goto_6

    :cond_7
    move-object/from16 p13, p12

    goto :goto_5

    :goto_6
    invoke-direct/range {p1 .. p13}, Lay/h;-><init>(IIIJJJJ[F)V

    return-void
.end method

.method public static synthetic j(Lay/h;IIIJJJJ[FILjava/lang/Object;)Lay/h;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lay/h;->hUw:I

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lay/h;->j:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lay/h;->cD:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p4, p0, Lay/h;->x:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-wide p6, p0, Lay/h;->R6:J

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-wide p8, p0, Lay/h;->q:J

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-wide p10, p0, Lay/h;->H:J

    :cond_6
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_7

    iget-object p12, p0, Lay/h;->X:[F

    :cond_7
    move-object p14, p12

    move-wide p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p14}, Lay/h;->hUw(IIIJJJJ[F)Lay/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lay/h;->H:J

    return-void
.end method

.method public final H()[F
    .locals 1

    iget-object v0, p0, Lay/h;->X:[F

    return-object v0
.end method

.method public final IB(I)V
    .locals 0

    iput p1, p0, Lay/h;->cD:I

    return-void
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, Lay/h;->x:J

    return-wide v0
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lay/h;->j:I

    return-void
.end method

.method public final X()J
    .locals 2

    iget-wide v0, p0, Lay/h;->q:J

    return-wide v0
.end method

.method public final cD()Lay/h;
    .locals 15

    iget-object v1, p0, Lay/h;->X:[F

    if-eqz v1, :cond_0

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v2, "copyOf(this, size)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v13, 0x7f

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lay/h;->j(Lay/h;IIIJJJJ[FILjava/lang/Object;)Lay/h;

    move-result-object v1

    return-object v1
.end method

.method public final cLW([F)V
    .locals 0

    iput-object p1, p0, Lay/h;->X:[F

    return-void
.end method

.method public final db(J)V
    .locals 0

    iput-wide p1, p0, Lay/h;->x:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lay/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lay/h;

    iget v1, p0, Lay/h;->hUw:I

    iget v3, p1, Lay/h;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lay/h;->j:I

    iget v3, p1, Lay/h;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lay/h;->cD:I

    iget v3, p1, Lay/h;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lay/h;->x:J

    iget-wide v5, p1, Lay/h;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lay/h;->R6:J

    iget-wide v5, p1, Lay/h;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lay/h;->q:J

    iget-wide v5, p1, Lay/h;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lay/h;->H:J

    iget-wide v5, p1, Lay/h;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lay/h;->X:[F

    iget-object p1, p1, Lay/h;->X:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hUw(IIIJJJJ[F)Lay/h;
    .locals 13

    new-instance v0, Lay/h;

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lay/h;-><init>(IIIJJJJ[F)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lay/h;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lay/h;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lay/h;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lay/h;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lay/h;->R6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lay/h;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lay/h;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lay/h;->X:[F

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lay/h;->q:J

    return-void
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, Lay/h;->H:J

    return-wide v0
.end method

.method public final pM1(I)V
    .locals 0

    iput p1, p0, Lay/h;->hUw:I

    return-void
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lay/h;->R6:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinearData(linearMagicMarker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lay/h;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lay/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lay/h;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lay/h;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lay/h;->R6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lay/h;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outGen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lay/h;->H:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lay/h;->X:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, Lay/h;->cD:I

    return v0
.end method

.method public final w(J)V
    .locals 0

    iput-wide p1, p0, Lay/h;->R6:J

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lay/h;->j:I

    return v0
.end method
