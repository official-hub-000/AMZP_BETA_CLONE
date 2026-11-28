.class public final Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 19

    move/from16 v1, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x80

    const-string v15, ""

    if-eqz v0, :cond_3

    move-object v12, v15

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    :goto_1
    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-wide v6, v4

    move-wide v8, v4

    move v11, v10

    move-wide v13, v4

    move-object/from16 v18, v16

    invoke-direct/range {v1 .. v18}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v15, v16

    goto :goto_1

    :cond_3
    move-object/from16 v12, v16

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    iput-wide p3, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    iput-wide p5, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    iput-wide p7, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    iput p9, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    iput p10, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    iput-object p11, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    iput-object p14, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;
    .locals 29

    move/from16 v9, p18

    move-object/from16 v28, p1

    move-object/from16 v13, p14

    move/from16 v27, p2

    move-object/from16 v12, p15

    move-wide/from16 v7, p3

    move/from16 v11, p16

    move-wide/from16 v5, p5

    move-wide/from16 v3, p7

    move/from16 v18, p9

    move-object/from16 v14, p11

    move/from16 v19, p10

    move-wide/from16 v1, p12

    move-object/from16 v10, p17

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    move/from16 v27, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-wide v7, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-wide v3, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    move/from16 v18, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-wide v1, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget v11, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v10, v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v20, v14

    move-wide/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-wide/from16 v16, v3

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v11, v27

    move-wide v12, v7

    move-wide v14, v5

    move-object/from16 v10, v28

    invoke-direct/range {v9 .. v26}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v9
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProcessMetrics(tosKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", compressedSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
