.class public final Lcom/vega/main/cloud/bean/CloudDraftItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/bean/ICloudDraftItem;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:Lcom/vega/cloud/upload/model/PurchaseInfo;

.field public final t:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final u:I

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJILjava/lang/String;ZILcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/main/cloud/bean/SpaceInfo;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 8

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "184.0.0"

    move-object/from16 v6, p16

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    iput-object p4, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->d:Z

    iput-object p6, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    move/from16 v4, p11

    iput v4, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    iput-object v7, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->j:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->l:Z

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->m:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->n:J

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->o:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->p:Z

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->q:Z

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    iput-object v6, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->u:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->v:Z

    iput-object v3, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    iput-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    iget-wide v1, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->d:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    iget-wide v1, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    iget-wide v1, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    iget v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->k:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->l:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->m:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->n:J

    iget-wide v1, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->p:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->q:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    iget v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->u:I

    iget v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->u:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->v:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->v:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->A:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudDraftItem;->A:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->d:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->k:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->l:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->m:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->n:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->p:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->q:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/SpaceInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->v:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    if-eqz v0, :cond_1

    :goto_b
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->A:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v6

    goto :goto_c

    :cond_1
    const/16 v5, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PurchaseInfo;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudDraftItem(projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterManage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTimeForShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDeleteSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", complateAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainTrackEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndexTrackMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pipCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasVipMaterials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isScriptTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeRenderIndexModeOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importFonts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/bean/CloudDraftItem;->A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
