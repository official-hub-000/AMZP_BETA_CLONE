.class public final Lcom/vega/draft/data/snapshot/OldProjectSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/snapshot/OldProjectSnapshot$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/vega/draft/data/snapshot/SnapshotSerializer;
.end annotation


# static fields
.field public static final D:Lcom/vega/draft/data/snapshot/OldProjectSnapshot$Companion;


# instance fields
.field public final A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/snapshot/OldProjectSnapshot$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->D:Lcom/vega/draft/data/snapshot/OldProjectSnapshot$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v12, 0x7ffffff

    move-object v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJIII)V
    .locals 21

    move/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v14, p1

    move/from16 v13, p12

    move/from16 v17, p11

    move-wide/from16 v0, p8

    move-wide/from16 v6, p6

    move/from16 v18, p10

    move-wide/from16 v15, p4

    and-int/lit8 v2, v13, 0x1

    const-string v12, ""

    if-eqz v2, :cond_0

    move-object v14, v12

    :cond_0
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_1

    move-object/from16 v20, v12

    :cond_1
    and-int/lit8 v2, v13, 0x4

    if-eqz v2, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_3

    const-wide/16 v15, 0x0

    :cond_3
    and-int/lit8 v2, v13, 0x10

    if-eqz v2, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v2, v13, 0x20

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v2, v13, 0x80

    if-eqz v2, :cond_7

    const/16 v17, 0x0

    :cond_7
    and-int/lit16 v2, v13, 0x400

    const-string v11, "edit"

    if-eqz v2, :cond_f

    move-object v10, v11

    :goto_0
    and-int/lit16 v2, v13, 0x800

    if-eqz v2, :cond_e

    move-object v9, v12

    :goto_1
    and-int/lit16 v2, v13, 0x4000

    if-eqz v2, :cond_d

    move-object v8, v12

    :goto_2
    const v2, 0x8000

    and-int/2addr v2, v13

    if-eqz v2, :cond_c

    move-object v5, v12

    :goto_3
    const/high16 v2, 0x20000

    and-int/2addr v2, v13

    if-eqz v2, :cond_b

    :goto_4
    const/high16 v2, 0x80000

    and-int/2addr v2, v13

    if-eqz v2, :cond_a

    move-object v4, v12

    :goto_5
    const/high16 v2, 0x1000000

    and-int/2addr v2, v13

    if-eqz v2, :cond_9

    move-object v3, v12

    :goto_6
    const/high16 v2, 0x2000000

    and-int/2addr v13, v2

    if-eqz v13, :cond_8

    move-object v2, v12

    :goto_7
    move-object v13, v14

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v20

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v14, v14

    iput-object v14, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    move-object/from16 v14, v20

    iput-object v14, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    move/from16 v14, v19

    iput v14, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    iput-wide v15, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    iput-wide v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    iput-wide v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    move/from16 v0, v18

    iput v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    move/from16 v0, v17

    iput v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    const/4 v6, 0x0

    iput v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    iput-object v10, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->m:Z

    iput-wide v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->n:J

    iput-object v8, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->o:Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->p:Ljava/lang/String;

    iput-wide v0, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    iput-object v11, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->s:Z

    iput-object v4, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    iput v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    iput-object v3, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    iput-boolean v6, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    iput-object v12, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->B:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->C:Ljava/lang/String;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    iget v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    iget v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    iget v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    iget v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->m:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->n:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    iget-wide v1, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->s:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    iget v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->m:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->n:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->s:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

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

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OldProjectSnapshot(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->n:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->q:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needUnlockByAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isScriptTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextSampleContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alreadyExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shootType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttvMaterialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
