.class public final Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p11

    move/from16 v13, p14

    move-object/from16 v4, p13

    move-object/from16 v5, p12

    and-int/lit8 v0, v13, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v12, v3

    :cond_0
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1

    move-object v11, v3

    :cond_1
    and-int/lit8 v0, v13, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_3

    move-object v9, v3

    :cond_3
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v13, 0x80

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams$1;->e:Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams$1;

    :cond_7
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_8

    sget-object v4, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams$2;->e:Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams$2;

    :cond_8
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    iput-object v13, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    iput-boolean v10, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    iput-object v9, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->f:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    iput-boolean v7, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    iput-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    iput-object v3, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    iput-boolean v6, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    iput-object v5, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9
    move-object/from16 v3, p10

    goto :goto_1

    :cond_a
    move/from16 v1, p9

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_7
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAIFullscreenFailedParams(owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bgPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avoidBottomControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWithIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
