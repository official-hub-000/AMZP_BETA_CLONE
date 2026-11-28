.class public final Lcom/vega/main/utils/TipConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;JJJZIIFIIIIIIZI)V
    .locals 22

    move/from16 v19, p10

    move/from16 v20, p9

    move-wide/from16 v4, p5

    move-wide/from16 v6, p3

    move/from16 v21, p1

    move/from16 v15, p20

    move/from16 v14, p17

    move/from16 v13, p18

    move/from16 v1, p16

    move/from16 v8, p15

    move/from16 v12, p19

    move/from16 v10, p13

    move/from16 v17, p12

    move/from16 v9, p14

    move/from16 v18, p11

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v21, 0x1

    :cond_0
    and-int/lit8 v0, v15, 0x4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_f

    :goto_0
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_3

    const/16 v20, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const/high16 v17, 0x41600000    # 14.0f

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :goto_1
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x434b0000    # 203.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    :cond_7
    and-int/lit16 v0, v15, 0x800

    const/high16 v16, 0x41700000    # 15.0f

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_a

    const/4 v1, 0x4

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_b

    const v14, 0x7f082ecb

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const v13, 0x7f082ece

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v15, v0

    if-eqz v15, :cond_d

    const/4 v12, 0x0

    :cond_d
    const-string v15, ""

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v15, Lcom/vega/main/utils/TipConfig;->a:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    iput-wide v6, v15, Lcom/vega/main/utils/TipConfig;->c:J

    iput-wide v4, v15, Lcom/vega/main/utils/TipConfig;->d:J

    iput-wide v2, v15, Lcom/vega/main/utils/TipConfig;->e:J

    move/from16 v0, v20

    iput-boolean v0, v15, Lcom/vega/main/utils/TipConfig;->f:Z

    move/from16 v0, v19

    iput v0, v15, Lcom/vega/main/utils/TipConfig;->g:I

    move/from16 v0, v18

    iput v0, v15, Lcom/vega/main/utils/TipConfig;->h:I

    move/from16 v0, v17

    iput v0, v15, Lcom/vega/main/utils/TipConfig;->i:F

    iput v11, v15, Lcom/vega/main/utils/TipConfig;->j:I

    iput v10, v15, Lcom/vega/main/utils/TipConfig;->k:I

    iput v9, v15, Lcom/vega/main/utils/TipConfig;->l:I

    iput v8, v15, Lcom/vega/main/utils/TipConfig;->m:I

    iput v1, v15, Lcom/vega/main/utils/TipConfig;->n:I

    iput v14, v15, Lcom/vega/main/utils/TipConfig;->o:I

    iput v13, v15, Lcom/vega/main/utils/TipConfig;->p:I

    iput-boolean v12, v15, Lcom/vega/main/utils/TipConfig;->q:Z

    return-void

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    move-wide/from16 v2, p7

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/utils/TipConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/utils/TipConfig;

    iget-boolean v1, p0, Lcom/vega/main/utils/TipConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/main/utils/TipConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/main/utils/TipConfig;->c:J

    iget-wide v1, p1, Lcom/vega/main/utils/TipConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/main/utils/TipConfig;->d:J

    iget-wide v1, p1, Lcom/vega/main/utils/TipConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/main/utils/TipConfig;->e:J

    iget-wide v1, p1, Lcom/vega/main/utils/TipConfig;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/main/utils/TipConfig;->f:Z

    iget-boolean v0, p1, Lcom/vega/main/utils/TipConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->g:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->h:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->i:F

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->j:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->k:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->l:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->m:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->n:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->o:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/main/utils/TipConfig;->p:I

    iget v0, p1, Lcom/vega/main/utils/TipConfig;->p:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/main/utils/TipConfig;->q:Z

    iget-boolean v0, p1, Lcom/vega/main/utils/TipConfig;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->q:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TipConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/utils/TipConfig;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outSideTouchable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popupXOff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", popupYOff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textTypeface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPaddingHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPaddingVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textBackGround="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", indicatorRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/utils/TipConfig;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/utils/TipConfig;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
