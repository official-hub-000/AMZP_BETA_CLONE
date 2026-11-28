.class public final Lcom/lemon/editexport/data/ExportConfigParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:D

.field public final g:Lcom/lemon/lv/editor/ExportType;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Boolean;

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(ILandroid/util/Size;IIIDLcom/lemon/lv/editor/ExportType;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    iput-object p2, p0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iput p3, p0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iput p4, p0, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    iput p5, p0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    iput-wide p6, p0, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    iput-object p8, p0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    iput-boolean p9, p0, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    iput-object p10, p0, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    iput-object v2, p0, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->q:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/editexport/data/ExportConfigParams;

    iget v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    iget-wide v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->q:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->q:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v4

    :cond_13
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v4

    :cond_14
    iget-object v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v4

    :cond_15
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    if-eq v1, v0, :cond_16

    return v4

    :cond_16
    iget-boolean v1, p0, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    if-eq v1, v0, :cond_17

    return v4

    :cond_17
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->q:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportConfigParams(resolution="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportFileLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", exportType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighGif="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gifType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExportHDR="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSmartCompleteFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHighDefinition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAddAdjustForHighDefinition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fakeExportProgressMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->q:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->r:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveCoverTimeUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genLiveCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExportFromPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMultiTrackExportWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
