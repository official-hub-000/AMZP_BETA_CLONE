.class public final Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:F

.field public final i:Ljava/lang/Integer;

.field public final j:Lcom/retouch/layermanager/api/layer/SizeType;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;


# direct methods
.method public constructor <init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V
    .locals 2

    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x1000

    if-eqz v0, :cond_3

    sget-object p11, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->b:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    :cond_3
    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    iput p1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    iput p2, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    iput p3, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    iput-object p4, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    iput p5, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    iput-boolean v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    iput p6, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    iput-object p7, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    iput-object p9, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    iput-object p11, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    iget v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BackgroundLayerConfig(isImport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ratioText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", merge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pictureScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", originLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratioLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjustMaterialLayersLayoutMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
