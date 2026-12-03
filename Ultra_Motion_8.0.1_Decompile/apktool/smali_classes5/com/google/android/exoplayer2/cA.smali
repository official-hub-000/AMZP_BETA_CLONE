.class final Lcom/google/android/exoplayer2/cA;
.super Ljava/lang/Object;


# instance fields
.field public final J2:Z

.field public final KN:Z

.field public final O:J

.field public final Uo:Z

.field public final n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final nr:J

.field public final rl:J

.field public final t:J

.field public final xMQ:Z


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJZZZZ)V
    .locals 7

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v4

    :goto_3
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :cond_5
    :goto_4
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/cA;->rl:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/cA;->t:J

    iput-wide p6, p0, Lcom/google/android/exoplayer2/cA;->nr:J

    move-wide p1, p8

    iput-wide p1, p0, Lcom/google/android/exoplayer2/cA;->O:J

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/cA;->J2:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/cA;->Uo:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/cA;->KN:Z

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/exoplayer2/cA;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/cA;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->rl:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/cA;->rl:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->t:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/cA;->t:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->nr:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/cA;->nr:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->O:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/cA;->O:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/cA;->J2:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/cA;->J2:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/cA;->Uo:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/cA;->Uo:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/cA;->KN:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/cA;->KN:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-object p1, p1, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-static {v2, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->rl:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->t:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->nr:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/exoplayer2/cA;->O:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/cA;->J2:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/cA;->Uo:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/cA;->KN:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public n(J)Lcom/google/android/exoplayer2/cA;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/cA;->t:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/cA;

    iget-object v3, v0, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/cA;->rl:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/cA;->nr:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/cA;->O:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/cA;->J2:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/cA;->Uo:Z

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/cA;->KN:Z

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    move-wide/from16 v6, p1

    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/cA;-><init>(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    return-object v2
.end method

.method public rl(J)Lcom/google/android/exoplayer2/cA;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/cA;->rl:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/cA;

    iget-object v3, v0, Lcom/google/android/exoplayer2/cA;->n:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/cA;->t:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/cA;->nr:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/cA;->O:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/cA;->J2:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/cA;->Uo:Z

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/cA;->KN:Z

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/cA;->xMQ:Z

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/cA;-><init>(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    return-object v2
.end method
