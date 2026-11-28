.class public final Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

.field public final d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;-><init>(JLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V
    .locals 7

    move-object/from16 v6, p10

    move/from16 v0, p12

    move/from16 v5, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance p3, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {p3, v4}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(I)V

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    new-instance p4, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {p4, v4}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(I)V

    :cond_2
    and-int/lit8 v1, v0, 0x10

    const-string v3, ""

    if-eqz v1, :cond_3

    move-object p5, v3

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object p6, v3

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object p7, v3

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 p8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v6, v3

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v1, v3

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object v2, v3

    :cond_9
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->a:I

    iput-wide p1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->b:J

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iput-object p4, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iput-object p5, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->h:D

    iput-object v6, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->i:Ljava/lang/String;

    iput v5, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->j:I

    iput-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->l:Ljava/lang/String;

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;

    iget v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->a:I

    iget v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->b:J

    iget-wide v1, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->h:D

    iget-wide v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->j:I

    iget v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoAudio(payloadType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
