.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJJJILcom/vega/middlebridge/swig/LVVETrackType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    iput-wide p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    iput-wide p6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->d:J

    iput-wide p8, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->e:J

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->f:J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->g:J

    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->h:J

    move-wide/from16 v4, p16

    iput-wide v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->i:J

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->j:I

    iput-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->k:Lcom/vega/middlebridge/swig/LVVETrackType;

    iput-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->d:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->e:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->f:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->g:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->h:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->i:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->j:I

    iget v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->k:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->k:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->k:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InteractiveAiTextApplyContext(carrierSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectSourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectSourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applySourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applySourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->k:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applySegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
