.class public final Lmyobfuscated/w4/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/work/WorkInfo$State;

.field public final c:Landroidx/work/a;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lmyobfuscated/n4/e;

.field public final h:I

.field public final i:Landroidx/work/BackoffPolicy;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/a;JJJLmyobfuscated/n4/e;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    const-string v3, "id"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "backoffPolicy"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tags"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "progress"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    iput-object p3, p0, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    iput-wide p4, p0, Lmyobfuscated/w4/t;->d:J

    iput-wide p6, p0, Lmyobfuscated/w4/t;->e:J

    iput-wide p8, p0, Lmyobfuscated/w4/t;->f:J

    iput-object p10, p0, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    iput p11, p0, Lmyobfuscated/w4/t;->h:I

    iput-object v0, p0, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lmyobfuscated/w4/t;->j:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lmyobfuscated/w4/t;->k:J

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/w4/t;->l:I

    move/from16 p1, p18

    iput p1, p0, Lmyobfuscated/w4/t;->m:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lmyobfuscated/w4/t;->n:J

    move/from16 p1, p21

    iput p1, p0, Lmyobfuscated/w4/t;->o:I

    iput-object v1, p0, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    iput-object v2, p0, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/n4/C;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/a;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/a;->b:Landroidx/work/a;

    goto :goto_0

    :goto_1
    new-instance v4, Lmyobfuscated/n4/C;

    iget-object v1, v0, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    const-string v1, "fromString(id)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashSet;

    iget-object v1, v0, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-wide v1, v0, Lmyobfuscated/w4/t;->e:J

    const-wide/16 v10, 0x0

    cmp-long v6, v1, v10

    if-eqz v6, :cond_1

    new-instance v8, Lmyobfuscated/n4/B;

    iget-wide v10, v0, Lmyobfuscated/w4/t;->f:J

    invoke-direct {v8, v1, v2, v10, v11}, Lmyobfuscated/n4/B;-><init>(JJ)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    sget-object v10, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget v11, v0, Lmyobfuscated/w4/t;->h:I

    iget-wide v13, v0, Lmyobfuscated/w4/t;->d:J

    iget-object v12, v0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    if-ne v12, v10, :cond_4

    sget-object v15, Lmyobfuscated/w4/u;->y:Ljava/lang/String;

    const/4 v15, 0x1

    if-ne v12, v10, :cond_2

    if-lez v11, :cond_2

    move v10, v15

    goto :goto_3

    :cond_2
    move v10, v3

    :goto_3
    if-eqz v6, :cond_3

    move/from16 v18, v15

    :goto_4
    move-wide/from16 v23, v1

    goto :goto_5

    :cond_3
    move/from16 v18, v3

    goto :goto_4

    :goto_5
    iget-wide v1, v0, Lmyobfuscated/w4/t;->f:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lmyobfuscated/w4/t;->n:J

    iget-object v12, v0, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lmyobfuscated/w4/t;->j:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lmyobfuscated/w4/t;->k:J

    iget v3, v0, Lmyobfuscated/w4/t;->l:I

    move-wide v15, v1

    move/from16 v17, v3

    invoke-static/range {v10 .. v26}, Lmyobfuscated/w1/c;->e(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J

    move-result-wide v1

    move v10, v11

    :goto_6
    move-wide/from16 v16, v1

    goto :goto_7

    :cond_4
    move v10, v11

    move-wide/from16 v19, v13

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_6

    :goto_7
    iget v1, v0, Lmyobfuscated/w4/t;->o:I

    iget-object v6, v0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    move-object v15, v8

    iget-object v8, v0, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    iget v11, v0, Lmyobfuscated/w4/t;->m:I

    iget-object v12, v0, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    move/from16 v18, v1

    move-wide/from16 v13, v19

    invoke-direct/range {v4 .. v18}, Lmyobfuscated/n4/C;-><init>(Ljava/util/UUID;Landroidx/work/WorkInfo$State;Ljava/util/HashSet;Landroidx/work/a;Landroidx/work/a;IILmyobfuscated/n4/e;JLmyobfuscated/n4/B;JI)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/w4/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/w4/t;

    iget-object v1, p0, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    iget-object v3, p1, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    iget-object v3, p1, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/w4/t;->d:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/w4/t;->e:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/w4/t;->f:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    iget-object v3, p1, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/w4/t;->h:I

    iget v3, p1, Lmyobfuscated/w4/t;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    iget-object v3, p1, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lmyobfuscated/w4/t;->j:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lmyobfuscated/w4/t;->k:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmyobfuscated/w4/t;->l:I

    iget v3, p1, Lmyobfuscated/w4/t;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmyobfuscated/w4/t;->m:I

    iget v3, p1, Lmyobfuscated/w4/t;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lmyobfuscated/w4/t;->n:J

    iget-wide v5, p1, Lmyobfuscated/w4/t;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lmyobfuscated/w4/t;->o:I

    iget v3, p1, Lmyobfuscated/w4/t;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/work/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->d:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->e:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->f:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    invoke-virtual {v2}, Lmyobfuscated/n4/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/w4/t;->h:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->j:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->k:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w4/t;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w4/t;->m:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/w4/t;->n:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/w4/t;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkInfoPojo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/w4/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->c:Landroidx/work/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flexDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->g:Lmyobfuscated/n4/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runAttemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/w4/t;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->i:Landroidx/work/BackoffPolicy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEnqueueTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/w4/t;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/w4/t;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextScheduleTimeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w4/t;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/w4/t;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/w4/t;->q:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->t(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
