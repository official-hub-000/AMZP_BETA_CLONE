.class public final Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->j:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->k:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->n:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->j:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->k:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->n:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->n:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ComposeCosts(materialCompressCost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reverseCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freezeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoAlgorithmCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previewCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectLockCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smartCropCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smartRelightCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", keyframeTrackingCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reduceJobTimeInAdvance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", revertJobTimeInAdvance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayFetchTimeInAdvance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reduceJobTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", revertJobTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayFetchJobTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
