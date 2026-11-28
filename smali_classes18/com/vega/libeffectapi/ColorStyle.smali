.class public final Lcom/vega/libeffectapi/ColorStyle;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:D

.field public final p:D

.field public final q:D

.field public final r:D

.field public final s:D


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const v24, 0x7ffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    invoke-direct/range {v0 .. v24}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDI)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDDDD)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libeffectapi/ColorStyle;->a:I

    iput p2, p0, Lcom/vega/libeffectapi/ColorStyle;->b:I

    iput p3, p0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    iput-object p4, p0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libeffectapi/ColorStyle;->e:F

    iput p6, p0, Lcom/vega/libeffectapi/ColorStyle;->f:I

    iput-wide p7, p0, Lcom/vega/libeffectapi/ColorStyle;->g:D

    iput-wide p9, p0, Lcom/vega/libeffectapi/ColorStyle;->h:D

    iput-wide p11, p0, Lcom/vega/libeffectapi/ColorStyle;->i:D

    move-wide/from16 v2, p13

    iput-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->j:D

    move-wide/from16 v2, p15

    iput-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->k:D

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/libeffectapi/ColorStyle;->l:I

    iput-object v1, p0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/libeffectapi/ColorStyle;->n:I

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->o:D

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->p:D

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->q:D

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->r:D

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->s:D

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDI)V
    .locals 31

    move/from16 v0, p24

    move/from16 v2, p1

    move-wide/from16 v21, p20

    move/from16 v3, p2

    move/from16 v18, p17

    move/from16 v4, p3

    move-wide/from16 v10, p9

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v23, p22

    move/from16 v7, p6

    move-wide/from16 v12, p11

    move/from16 v20, p19

    move-wide/from16 v8, p7

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v19, "none"

    if-eqz v1, :cond_3

    move-object/from16 v5, v19

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const v6, 0x3d75c28f    # 0.06f

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide v10, 0x4046800000000000L    # 45.0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v16, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v18, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_12

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v20, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const-wide/16 v21, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v25, 0x3fd999999999999aL    # 0.4

    :goto_1
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const-wide v29, 0x3fd1eb851eb851ecL    # 0.28

    if-eqz v1, :cond_10

    const-wide v27, 0x3fd1eb851eb851ecL    # 0.28

    :goto_2
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_3
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v30}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDDDD)V

    return-void

    :cond_f
    const-wide/16 v29, 0x0

    goto :goto_3

    :cond_10
    const-wide/16 v27, 0x0

    goto :goto_2

    :cond_11
    const-wide/16 v25, 0x0

    goto :goto_1

    :cond_12
    move-object/from16 v19, p18

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffectapi/ColorStyle;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/libeffectapi/ColorStyle;

    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->a:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->b:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->b:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->e:F

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->f:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->f:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->g:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->h:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->i:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->j:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->k:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->k:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->l:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->l:I

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget v1, p0, Lcom/vega/libeffectapi/ColorStyle;->n:I

    iget v0, p1, Lcom/vega/libeffectapi/ColorStyle;->n:I

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->o:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->o:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v4

    :cond_10
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->p:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->p:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :cond_11
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->q:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->q:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :cond_12
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->r:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->r:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_13

    return v4

    :cond_13
    iget-wide v2, p0, Lcom/vega/libeffectapi/ColorStyle;->s:D

    iget-wide v0, p1, Lcom/vega/libeffectapi/ColorStyle;->s:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_14

    return v4

    :cond_14
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->k:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->p:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->q:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->r:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->s:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ColorStyle(textColor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAngle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", shadowDistance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bgAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->k:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bgStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/ColorStyle;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloomColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/ColorStyle;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bloomStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->o:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->p:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bgRoundRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->q:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bgWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->r:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bgHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffectapi/ColorStyle;->s:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
