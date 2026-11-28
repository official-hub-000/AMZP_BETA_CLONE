.class public final Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final durationUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final hdrType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdr_type"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final savePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_path"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final startTimeUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final supportHdr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_hdr"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIIIZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    iput-wide p5, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    iput p7, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    iput p8, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    iput p9, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    iput-boolean p10, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    iput p11, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIIZI)V

    return-void

    :cond_6
    move/from16 v12, p11

    goto :goto_2

    :cond_7
    move-wide/from16 v6, p5

    goto :goto_1

    :cond_8
    move-object v3, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    iget-wide v1, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    iget v0, p1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(sourcePath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->savePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->startTimeUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->durationUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->fps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportHdr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->supportHdr:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hdrType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;->hdrType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
