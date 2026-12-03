.class public final LMgn/eO;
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

    iput-object p1, p0, LMgn/eO;->n:[F

    iput p2, p0, LMgn/eO;->rl:I

    iput-object p3, p0, LMgn/eO;->t:[F

    iput p4, p0, LMgn/eO;->nr:I

    iput-wide p5, p0, LMgn/eO;->O:J

    iput-wide p7, p0, LMgn/eO;->J2:J

    iput-wide p9, p0, LMgn/eO;->Uo:J

    iput-wide p11, p0, LMgn/eO;->KN:J

    iput p13, p0, LMgn/eO;->xMQ:I

    iput-wide p14, p0, LMgn/eO;->mUb:D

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
    invoke-direct/range {p1 .. p16}, LMgn/eO;-><init>([FI[FIJJJJID)V

    return-void
.end method


# virtual methods
.method public final HI(J)V
    .locals 0

    iput-wide p1, p0, LMgn/eO;->Uo:J

    return-void
.end method

.method public final Ik(J)V
    .locals 0

    iput-wide p1, p0, LMgn/eO;->KN:J

    return-void
.end method

.method public final J2()J
    .locals 2

    iget-wide v0, p0, LMgn/eO;->O:J

    return-wide v0
.end method

.method public final KN()J
    .locals 2

    iget-wide v0, p0, LMgn/eO;->J2:J

    return-wide v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LMgn/eO;->xMQ:I

    return v0
.end method

.method public final Uo()J
    .locals 2

    iget-wide v0, p0, LMgn/eO;->Uo:J

    return-wide v0
.end method

.method public final az(I)V
    .locals 0

    iput p1, p0, LMgn/eO;->xMQ:I

    return-void
.end method

.method public final ck(J)V
    .locals 0

    iput-wide p1, p0, LMgn/eO;->J2:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMgn/eO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMgn/eO;

    iget-object v1, p0, LMgn/eO;->n:[F

    iget-object v3, p1, LMgn/eO;->n:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LMgn/eO;->rl:I

    iget v3, p1, LMgn/eO;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LMgn/eO;->t:[F

    iget-object v3, p1, LMgn/eO;->t:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LMgn/eO;->nr:I

    iget v3, p1, LMgn/eO;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LMgn/eO;->O:J

    iget-wide v5, p1, LMgn/eO;->O:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LMgn/eO;->J2:J

    iget-wide v5, p1, LMgn/eO;->J2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LMgn/eO;->Uo:J

    iget-wide v5, p1, LMgn/eO;->Uo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LMgn/eO;->KN:J

    iget-wide v5, p1, LMgn/eO;->KN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LMgn/eO;->xMQ:I

    iget v3, p1, LMgn/eO;->xMQ:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LMgn/eO;->mUb:D

    iget-wide v5, p1, LMgn/eO;->mUb:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final gh([F)V
    .locals 0

    iput-object p1, p0, LMgn/eO;->n:[F

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LMgn/eO;->n:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LMgn/eO;->rl:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LMgn/eO;->t:[F

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMgn/eO;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/eO;->O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/eO;->J2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/eO;->Uo:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/eO;->KN:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMgn/eO;->xMQ:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/eO;->mUb:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()D
    .locals 2

    iget-wide v0, p0, LMgn/eO;->mUb:D

    return-wide v0
.end method

.method public final n()[F
    .locals 1

    iget-object v0, p0, LMgn/eO;->n:[F

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LMgn/eO;->nr:I

    return v0
.end method

.method public final qie([F)V
    .locals 0

    iput-object p1, p0, LMgn/eO;->t:[F

    return-void
.end method

.method public final r(D)V
    .locals 0

    iput-wide p1, p0, LMgn/eO;->mUb:D

    return-void
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LMgn/eO;->rl:I

    return v0
.end method

.method public final t()[F
    .locals 1

    iget-object v0, p0, LMgn/eO;->t:[F

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LMgn/eO;->n:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, LMgn/eO;->rl:I

    iget-object v3, v0, LMgn/eO;->t:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, LMgn/eO;->nr:I

    iget-wide v5, v0, LMgn/eO;->O:J

    iget-wide v7, v0, LMgn/eO;->J2:J

    iget-wide v9, v0, LMgn/eO;->Uo:J

    iget-wide v11, v0, LMgn/eO;->KN:J

    iget v13, v0, LMgn/eO;->xMQ:I

    iget-wide v14, v0, LMgn/eO;->mUb:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v14

    const-string v14, "SRC_DATA(data_in="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data_in_inset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data_out="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data_out_inset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", input_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", output_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", input_frames_used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", output_frames_gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end_of_input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", src_ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty(J)V
    .locals 0

    iput-wide p1, p0, LMgn/eO;->O:J

    return-void
.end method

.method public final xMQ()J
    .locals 2

    iget-wide v0, p0, LMgn/eO;->KN:J

    return-wide v0
.end method
