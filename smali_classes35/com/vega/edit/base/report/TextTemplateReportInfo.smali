.class public final Lcom/vega/edit/base/report/TextTemplateReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ljava/lang/StringBuilder;

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Ljava/lang/StringBuilder;

.field public final j:Ljava/lang/StringBuilder;

.field public final k:Ljava/lang/StringBuilder;

.field public final l:Ljava/lang/StringBuilder;

.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/lang/StringBuilder;

.field public o:I

.field public final p:Ljava/lang/StringBuilder;

.field public final q:Ljava/lang/StringBuilder;

.field public final r:Ljava/lang/StringBuilder;

.field public final s:Ljava/lang/StringBuilder;

.field public final t:Ljava/lang/StringBuilder;

.field public u:I

.field public final v:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/report/TextTemplateReportInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    iput-object v14, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    iput-object v13, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    iput-object v12, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    iput-object v11, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    iput-object v10, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    iput-object v9, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    iput-object v8, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    iput-object v7, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    iput-object v6, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    iput-object v5, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    iput-object v4, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    iput v1, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    iput-object v3, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    iput v1, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    iput-object v2, v15, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final b()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final c()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final d()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final e()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;

    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    iget v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    return v0
.end method

.method public final g()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final h()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final j()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final k()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final l()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final m()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final n()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final o()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    return v0
.end method

.method public final r()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final s()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final t()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateReportInfo(cnt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", names="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", all="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animCategorys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", versions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRichTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdaptiveSupport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateThreeDimensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateFilmThreeDimensionCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textSearchRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textKeyWorldSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSearchKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSearchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateFontCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->m:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final v()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/report/TextTemplateReportInfo;->l:Ljava/lang/StringBuilder;

    return-object v0
.end method
