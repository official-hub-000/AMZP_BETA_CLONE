.class public final Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

.field public final p:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v15, 0xffff

    move-object/from16 v0, p0

    move v2, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v3

    move v12, v3

    move-object v13, v4

    move v14, v3

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-void
.end method

.method public constructor <init>(FFFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    iput p2, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    iput p3, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    iput p4, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    iput-object p5, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    iput p8, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    iput-object p9, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    iput-boolean p14, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V
    .locals 18

    move/from16 v17, p14

    move/from16 v2, p1

    move/from16 v4, p2

    move/from16 v1, p15

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_f

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/high16 v4, -0x40800000    # -1.0f

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v6, v16

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v7, v16

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v8, v16

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_e

    const v9, 0x7f0700b8

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v10, v16

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v11, v16

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v12, v16

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v13, v16

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    :goto_2
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;Z)V

    return-void

    :cond_d
    move-object/from16 v16, p13

    goto :goto_2

    :cond_e
    const/4 v9, 0x0

    goto :goto_1

    :cond_f
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    if-nez v0, :cond_1

    :goto_9
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    if-eqz v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonItemStyleParams(radiusDp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", defaultRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", itemHeightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedColorRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedStrokeWidthRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLongPressDelete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clipTransparent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showEffectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
