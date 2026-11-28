.class public final Lcom/vega/libsticker/utils/TempSegmentTranslateParam;
.super Lcom/vega/libsticker/utils/TempParam;


# instance fields
.field public final d:Lcom/vega/middlebridge/swig/Segment;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:D

.field public final h:D

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;DDZZ)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/vega/libsticker/utils/TempParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    iput-wide p5, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    iput-boolean p7, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    iget-wide v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    iget-wide v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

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

    const-string v0, "TempSegmentTranslateParam(segment="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", is_keyframe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_auto_fill_keyframe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
