.class public final Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;
.super Lcom/vega/libsticker/utils/TempParam;


# instance fields
.field public final d:Lcom/vega/middlebridge/swig/Segment;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/libsticker/utils/TempAnimMaterialParam;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UPDATE_TEXT_ANIM"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/vega/libsticker/utils/TempParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iput-boolean p4, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/TempAnimMaterialParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TempUpdateTextAnimParam(segment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seg_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->g:Lcom/vega/libsticker/utils/TempAnimMaterialParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_ktv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ktv_color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
