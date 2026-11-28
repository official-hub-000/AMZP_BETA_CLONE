.class public final Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v14, 0x1fff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v9, v1

    move-object v10, v6

    move-wide v11, v7

    move-object v13, v6

    invoke-direct/range {v0 .. v14}, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;-><init>(IZZZZLjava/lang/String;JZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public constructor <init>(IZZZZLjava/lang/String;JZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;I)V
    .locals 18

    move/from16 v16, p2

    move/from16 v17, p1

    move-object/from16 v11, p6

    move/from16 v12, p4

    move/from16 v14, p3

    move-object/from16 v9, p10

    move/from16 v10, p9

    move-wide/from16 v5, p7

    move/from16 v15, p14

    move-object/from16 v8, p13

    move-wide/from16 v3, p11

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v17, 0x64

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x10

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v15, 0x40

    const-string v13, ""

    if-eqz v0, :cond_4

    move-object v11, v13

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    sget-object v9, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig$1;->e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig$1;

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    const-wide/16 v1, 0xbb8

    :goto_1
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    const-wide/16 v3, 0xc8

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    sget-object v8, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig$2;->e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig$2;

    :cond_9
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    iput-boolean v14, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    iput-boolean v12, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    iput-boolean v7, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    iput-object v11, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->g:Ljava/lang/String;

    iput-wide v5, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->h:J

    iput-boolean v10, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    iput-object v9, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->k:J

    iput-wide v3, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    iput-object v8, v13, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->m:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_b
    move/from16 v7, p5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    iget v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    iget v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->h:J

    iget-wide v1, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->k:J

    iget-wide v1, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    iget-wide v1, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->h:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExperimentConfig(preloadCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterMediaSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterMediaDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkCanRead="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkCanReadAndroid14Only="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkExists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sortTimeMediaColumn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayInitDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isQueryFolderOptimize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recoverVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVideoDurationOnError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getDurationTimeoutMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lazyInitial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
