.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadAudioToTextResult"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V
    .locals 11

    move/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move/from16 v10, p13

    move-object/from16 v5, p11

    and-int/lit8 v0, v10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v10, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v9, v4

    :cond_2
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v10, 0x20

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object v7, v3

    :cond_4
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_5

    move-object v6, v3

    :cond_5
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_6

    move-object v5, v3

    :cond_6
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->a:J

    iput-wide p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    iput-wide v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    iput-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    iput v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    iput-object v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    return-void

    :cond_7
    move-object/from16 v4, p12

    goto :goto_1

    :cond_8
    move-wide/from16 v1, p5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->a:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    iget v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadAudioToTextResult(detectCost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
