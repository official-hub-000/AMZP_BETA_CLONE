.class public final Lcom/vega/editorapi/bean/AIDubbingExportAudio;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Lcom/lemon/lv/data/ToneType;

.field public final f:Lcom/lemon/lv/data/Emotion;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    iput-wide p4, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    iput-wide p6, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    iput-object p8, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p9, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    iput-boolean p10, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZI)V
    .locals 11

    move/from16 v10, p10

    move-object/from16 v8, p8

    and-int/lit8 v0, p11, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/vega/editorapi/bean/AIDubbingExportAudio;-><init>(Ljava/lang/String;JJDLcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Z)V

    return-void

    :cond_2
    move-object/from16 v9, p9

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;

    iget-object v1, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    iget-wide v1, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    iget-wide v1, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    iget-wide v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    iget-object v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    iget-boolean v0, p1, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIDubbingExportAudio(audioPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->f:Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVcClone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/editorapi/bean/AIDubbingExportAudio;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
