.class public final Lcom/vega/libcutsame/edit/export/ExportConfigParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(ZZZZZIIIZLjava/lang/String;ZZZZI)V
    .locals 8

    move/from16 v5, p12

    move-object/from16 v6, p10

    move/from16 v7, p15

    move/from16 v3, p14

    move/from16 v4, p13

    and-int/lit8 v0, v7, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit16 v0, v7, 0x200

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    iput-boolean p5, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    iput p6, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    iput p7, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    iput-object v6, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    iput-boolean v2, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    iput-boolean v5, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    iput-boolean v4, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    iput-boolean v3, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    iget v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    iget v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    iget v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    if-eqz v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_a

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportConfigParam(removeWatermark="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareAweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareIns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareInstagramStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareFacebook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareReplicate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replicateTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needCheckReplicatePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShareTTam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPromoteChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighDefinitionOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
