.class public final Lcom/vega/gallery/cloud/GroupDataProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:J

.field public final p:Z

.field public final q:J

.field public final r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const v19, 0x3ffff

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-wide v9, v2

    move-object v11, v1

    move v12, v7

    move-wide v13, v2

    move v15, v7

    move-wide/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v19}, Lcom/vega/gallery/cloud/GroupDataProxy;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;IJZJLcom/vega/gallery/cloud/BrandTypeLimitProxy;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;IJZJLcom/vega/gallery/cloud/BrandTypeLimitProxy;I)V
    .locals 21

    move-wide/from16 v9, p2

    move-object/from16 v20, p1

    move/from16 v13, p8

    move/from16 v16, p7

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move-wide/from16 v4, p13

    move/from16 v11, p12

    move-object/from16 v12, p11

    move-wide/from16 v6, p9

    move-object/from16 v8, p18

    move/from16 v15, p19

    move-wide/from16 v2, p16

    move/from16 v1, p15

    and-int/lit8 v0, v15, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v20, v14

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v19, v14

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v18, v14

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v17, v14

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v6, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_a

    const-wide/16 v4, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const-wide/16 v2, 0x0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_d

    new-instance v8, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;-><init>(I)V

    :cond_d
    move-object/from16 v0, v20

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    iput-wide v9, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    iput v13, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    iput-wide v6, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    iput-object v12, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->j:Z

    iput-boolean v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->k:Z

    iput v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->l:I

    iput-boolean v0, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->m:Z

    iput v11, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    iput-wide v4, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    iput-boolean v1, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    iput-wide v2, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    iput-object v8, v14, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/cloud/GroupDataProxy;

    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    iget v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    iget v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->j:Z

    iget-boolean v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->k:Z

    iget-boolean v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->l:I

    iget v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->m:Z

    iget-boolean v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    iget v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    iget-boolean v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    iget-object v0, p1, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->j:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->k:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->m:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/BrandTypeLimitProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupDataProxy(groupId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alreadySubscribed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGroupTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limitGroupTemplateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasBrandPermission="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupVipStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vipEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextAutoSubscribeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", brandUploadLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/GroupDataProxy;->r:Lcom/vega/gallery/cloud/BrandTypeLimitProxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
