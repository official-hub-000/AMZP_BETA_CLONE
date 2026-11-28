.class public final Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    move-wide v3, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iput-wide p3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    iput-object p8, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    iput-boolean p10, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const-string v8, ""

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    const-wide/16 v6, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    :goto_0
    const/4 v9, 0x0

    move-object v0, p0

    move v10, v9

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;JLjava/lang/String;ZZ)V

    return-void

    :cond_3
    move-object/from16 v8, p6

    goto :goto_0
.end method

.method public static a(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Z)Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;
    .locals 10

    iget-wide v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    iget-object v8, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    move p0, p1

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;JLjava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeAudioClip(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noVocals="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitServerCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
