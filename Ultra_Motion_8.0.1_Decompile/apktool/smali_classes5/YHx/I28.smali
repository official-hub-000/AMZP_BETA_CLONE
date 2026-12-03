.class public final LYHx/I28;
.super Ljava/lang/Object;


# instance fields
.field private J2:J

.field private KN:J

.field private O:J

.field private Uo:J

.field private mUb:D

.field private n:[F

.field private nr:I

.field private rl:I

.field private t:[F

.field private xMQ:I


# direct methods
.method public constructor <init>([FI[FIJJJJID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYHx/I28;->n:[F

    iput p2, p0, LYHx/I28;->rl:I

    iput-object p3, p0, LYHx/I28;->t:[F

    iput p4, p0, LYHx/I28;->nr:I

    iput-wide p5, p0, LYHx/I28;->O:J

    iput-wide p7, p0, LYHx/I28;->J2:J

    iput-wide p9, p0, LYHx/I28;->Uo:J

    iput-wide p11, p0, LYHx/I28;->KN:J

    iput p13, p0, LYHx/I28;->xMQ:I

    iput-wide p14, p0, LYHx/I28;->mUb:D

    return-void
.end method

.method public synthetic constructor <init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    move-wide v9, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-wide v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v7, p11

    :goto_7
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v4, p13

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    move-wide/from16 p15, v15

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move/from16 p3, v3

    move/from16 p14, v4

    move/from16 p5, v5

    move-wide/from16 p12, v7

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p10, v13

    goto :goto_a

    :cond_9
    move-wide/from16 p15, p14

    goto :goto_9

    :goto_a
    invoke-direct/range {p1 .. p16}, LYHx/I28;-><init>([FI[FIJJJJID)V

    return-void
.end method


# virtual methods
.method public final HI(J)V
    .locals 0

    iput-wide p1, p0, LYHx/I28;->J2:J

    return-void
.end method

.method public final Ik(D)V
    .locals 0

    iput-wide p1, p0, LYHx/I28;->mUb:D

    return-void
.end method

.method public final J2()J
    .locals 2

    iget-wide v0, p0, LYHx/I28;->Uo:J

    return-wide v0
.end method

.method public final KN()J
    .locals 2

    iget-wide v0, p0, LYHx/I28;->KN:J

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, LYHx/I28;->O:J

    return-wide v0
.end method

.method public final Uo()J
    .locals 2

    iget-wide v0, p0, LYHx/I28;->J2:J

    return-wide v0
.end method

.method public final az(J)V
    .locals 0

    iput-wide p1, p0, LYHx/I28;->O:J

    return-void
.end method

.method public final ck(J)V
    .locals 0

    iput-wide p1, p0, LYHx/I28;->KN:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYHx/I28;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYHx/I28;

    iget-object v1, p0, LYHx/I28;->n:[F

    iget-object v3, p1, LYHx/I28;->n:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LYHx/I28;->rl:I

    iget v3, p1, LYHx/I28;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LYHx/I28;->t:[F

    iget-object v3, p1, LYHx/I28;->t:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LYHx/I28;->nr:I

    iget v3, p1, LYHx/I28;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LYHx/I28;->O:J

    iget-wide v5, p1, LYHx/I28;->O:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LYHx/I28;->J2:J

    iget-wide v5, p1, LYHx/I28;->J2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LYHx/I28;->Uo:J

    iget-wide v5, p1, LYHx/I28;->Uo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LYHx/I28;->KN:J

    iget-wide v5, p1, LYHx/I28;->KN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LYHx/I28;->xMQ:I

    iget v3, p1, LYHx/I28;->xMQ:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LYHx/I28;->mUb:D

    iget-wide v5, p1, LYHx/I28;->mUb:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final gh([F)V
    .locals 0

    iput-object p1, p0, LYHx/I28;->t:[F

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LYHx/I28;->n:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LYHx/I28;->rl:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LYHx/I28;->t:[F

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYHx/I28;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYHx/I28;->O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYHx/I28;->J2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYHx/I28;->Uo:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYHx/I28;->KN:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYHx/I28;->xMQ:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYHx/I28;->mUb:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb([F)V
    .locals 0

    iput-object p1, p0, LYHx/I28;->n:[F

    return-void
.end method

.method public final n()[F
    .locals 1

    iget-object v0, p0, LYHx/I28;->n:[F

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LYHx/I28;->nr:I

    return v0
.end method

.method public final qie(I)V
    .locals 0

    iput p1, p0, LYHx/I28;->xMQ:I

    return-void
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LYHx/I28;->rl:I

    return v0
.end method

.method public final t()[F
    .locals 1

    iget-object v0, p0, LYHx/I28;->t:[F

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SRCData(dataIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYHx/I28;->n:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataInInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYHx/I28;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYHx/I28;->t:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataOutInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYHx/I28;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inputFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYHx/I28;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outputFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYHx/I28;->J2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inputFramesUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYHx/I28;->Uo:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outputFramesGen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYHx/I28;->KN:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endOfInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYHx/I28;->xMQ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", srcRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYHx/I28;->mUb:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty(J)V
    .locals 0

    iput-wide p1, p0, LYHx/I28;->Uo:J

    return-void
.end method

.method public final xMQ()D
    .locals 2

    iget-wide v0, p0, LYHx/I28;->mUb:D

    return-wide v0
.end method
