.class public final Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;
.super Lcom/vega/libsticker/utils/TempParam;


# instance fields
.field public final d:Lcom/vega/middlebridge/swig/Segment;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/middlebridge/swig/LVVEAnimType;

.field public final h:D

.field public final i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;DLcom/vega/libsticker/utils/TempAnimAdjustParam;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UPDATE_TEXT_ANIM_VALUE"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/vega/libsticker/utils/TempParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iput-wide p4, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    iput-object p6, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    iget-wide v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/utils/TempAnimAdjustParam;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TempUpdateTextAnimValueParam(segment="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seg_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anim_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;->i:Lcom/vega/libsticker/utils/TempAnimAdjustParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
