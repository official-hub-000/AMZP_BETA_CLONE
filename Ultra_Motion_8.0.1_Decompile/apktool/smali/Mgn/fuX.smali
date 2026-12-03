.class public final LMgn/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LMgn/CN3;


# instance fields
.field private J2:J

.field private KN:[F

.field private O:J

.field private Uo:J

.field private n:I

.field private nr:J

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>(IIIJJJJ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMgn/fuX;->n:I

    iput p2, p0, LMgn/fuX;->rl:I

    iput p3, p0, LMgn/fuX;->t:I

    iput-wide p4, p0, LMgn/fuX;->nr:J

    iput-wide p6, p0, LMgn/fuX;->O:J

    iput-wide p8, p0, LMgn/fuX;->J2:J

    iput-wide p10, p0, LMgn/fuX;->Uo:J

    iput-object p12, p0, LMgn/fuX;->KN:[F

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
    invoke-direct/range {p1 .. p13}, LMgn/fuX;-><init>(IIIJJJJ[F)V

    return-void
.end method

.method public static synthetic rl(LMgn/fuX;IIIJJJJ[FILjava/lang/Object;)LMgn/fuX;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, LMgn/fuX;->n:I

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, LMgn/fuX;->rl:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, LMgn/fuX;->t:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p4, p0, LMgn/fuX;->nr:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-wide p6, p0, LMgn/fuX;->O:J

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-wide p8, p0, LMgn/fuX;->J2:J

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-wide p10, p0, LMgn/fuX;->Uo:J

    :cond_6
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_7

    iget-object p12, p0, LMgn/fuX;->KN:[F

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

    invoke-virtual/range {p2 .. p14}, LMgn/fuX;->n(IIIJJJJ[F)LMgn/fuX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI(I)V
    .locals 0

    iput p1, p0, LMgn/fuX;->n:I

    return-void
.end method

.method public final Ik(J)V
    .locals 0

    iput-wide p1, p0, LMgn/fuX;->Uo:J

    return-void
.end method

.method public final J2()J
    .locals 2

    iget-wide v0, p0, LMgn/fuX;->O:J

    return-wide v0
.end method

.method public final KN()J
    .locals 2

    iget-wide v0, p0, LMgn/fuX;->J2:J

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, LMgn/fuX;->nr:J

    return-wide v0
.end method

.method public final Uo()[F
    .locals 1

    iget-object v0, p0, LMgn/fuX;->KN:[F

    return-object v0
.end method

.method public final az(J)V
    .locals 0

    iput-wide p1, p0, LMgn/fuX;->O:J

    return-void
.end method

.method public final ck(J)V
    .locals 0

    iput-wide p1, p0, LMgn/fuX;->J2:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMgn/fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMgn/fuX;

    iget v1, p0, LMgn/fuX;->n:I

    iget v3, p1, LMgn/fuX;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LMgn/fuX;->rl:I

    iget v3, p1, LMgn/fuX;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LMgn/fuX;->t:I

    iget v3, p1, LMgn/fuX;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LMgn/fuX;->nr:J

    iget-wide v5, p1, LMgn/fuX;->nr:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LMgn/fuX;->O:J

    iget-wide v5, p1, LMgn/fuX;->O:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LMgn/fuX;->J2:J

    iget-wide v5, p1, LMgn/fuX;->J2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LMgn/fuX;->Uo:J

    iget-wide v5, p1, LMgn/fuX;->Uo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LMgn/fuX;->KN:[F

    iget-object p1, p1, LMgn/fuX;->KN:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final gh(I)V
    .locals 0

    iput p1, p0, LMgn/fuX;->rl:I

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LMgn/fuX;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMgn/fuX;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMgn/fuX;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/fuX;->nr:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/fuX;->O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/fuX;->J2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/fuX;->Uo:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/fuX;->KN:[F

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

.method public final mUb()I
    .locals 1

    iget v0, p0, LMgn/fuX;->t:I

    return v0
.end method

.method public final n(IIIJJJJ[F)LMgn/fuX;
    .locals 13

    new-instance v0, LMgn/fuX;

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LMgn/fuX;-><init>(IIIJJJJ[F)V

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LMgn/fuX;->rl:I

    return v0
.end method

.method public final qie(J)V
    .locals 0

    iput-wide p1, p0, LMgn/fuX;->nr:J

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, LMgn/fuX;->t:I

    return-void
.end method

.method public final t()LMgn/fuX;
    .locals 15

    iget-object v1, p0, LMgn/fuX;->KN:[F

    if-eqz v1, :cond_0

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v2, "copyOf(...)"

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

    invoke-static/range {v0 .. v14}, LMgn/fuX;->rl(LMgn/fuX;IIIJJJJ[FILjava/lang/Object;)LMgn/fuX;

    move-result-object v1

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, LMgn/fuX;->n:I

    iget v1, p0, LMgn/fuX;->rl:I

    iget v2, p0, LMgn/fuX;->t:I

    iget-wide v3, p0, LMgn/fuX;->nr:J

    iget-wide v5, p0, LMgn/fuX;->O:J

    iget-wide v7, p0, LMgn/fuX;->J2:J

    iget-wide v9, p0, LMgn/fuX;->Uo:J

    iget-object v11, p0, LMgn/fuX;->KN:[F

    invoke-static {v11}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "LINEAR_DATA(linear_magic_marker="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reset="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", in_count="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", in_used="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", out_count="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", out_gen="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->KAJlM:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty([F)V
    .locals 0

    iput-object p1, p0, LMgn/fuX;->KN:[F

    return-void
.end method

.method public final xMQ()J
    .locals 2

    iget-wide v0, p0, LMgn/fuX;->Uo:J

    return-wide v0
.end method
