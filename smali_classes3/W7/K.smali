.class public final LW7/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/Project;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Lcom/pinguo/blurrr/model/domain/FrameRate;

.field public final m:Z

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Z

.field public final r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public final s:Ljava/lang/String;

.field public final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameRate;ZILjava/lang/String;IZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;I)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p20

    move-object/from16 v3, p21

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "author"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fps"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceProjectId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/K;->a:Ljava/lang/String;

    iput-wide p2, p0, LW7/K;->b:J

    iput-wide p4, p0, LW7/K;->c:J

    iput-object p6, p0, LW7/K;->d:Ljava/lang/String;

    iput-object p7, p0, LW7/K;->e:Ljava/lang/String;

    iput-object p8, p0, LW7/K;->f:Ljava/lang/String;

    iput-object p9, p0, LW7/K;->g:Ljava/lang/Long;

    iput-object p10, p0, LW7/K;->h:Ljava/lang/Integer;

    move-object/from16 p1, p11

    iput-object p1, p0, LW7/K;->i:Ljava/lang/Integer;

    iput-object v0, p0, LW7/K;->j:Ljava/lang/String;

    move/from16 p1, p13

    iput p1, p0, LW7/K;->k:I

    iput-object v1, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    move/from16 p1, p15

    iput-boolean p1, p0, LW7/K;->m:Z

    move/from16 p1, p16

    iput p1, p0, LW7/K;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, LW7/K;->o:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, LW7/K;->p:I

    move/from16 p1, p19

    iput-boolean p1, p0, LW7/K;->q:Z

    iput-object v2, p0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput-object v3, p0, LW7/K;->s:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, LW7/K;->t:I

    return-void
.end method

.method public static g(LW7/K;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)LW7/K;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LW7/K;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, LW7/K;->b:J

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, v0, LW7/K;->c:J

    move-wide v7, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    iget-object v2, v0, LW7/K;->f:Ljava/lang/String;

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    iget-object v12, v0, LW7/K;->g:Ljava/lang/Long;

    iget-object v13, v0, LW7/K;->h:Ljava/lang/Integer;

    iget-object v14, v0, LW7/K;->i:Ljava/lang/Integer;

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_4

    iget-object v2, v0, LW7/K;->j:Ljava/lang/String;

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p9

    :goto_4
    iget v2, v0, LW7/K;->k:I

    iget-object v3, v0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-boolean v9, v0, LW7/K;->m:Z

    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_5

    iget v10, v0, LW7/K;->n:I

    move/from16 v19, v10

    goto :goto_5

    :cond_5
    move/from16 v19, p10

    :goto_5
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_6

    iget-object v10, v0, LW7/K;->o:Ljava/lang/String;

    move-object/from16 v20, v10

    goto :goto_6

    :cond_6
    move-object/from16 v20, p11

    :goto_6
    const v10, 0x8000

    and-int/2addr v10, v1

    if-eqz v10, :cond_7

    iget v10, v0, LW7/K;->p:I

    move/from16 v21, v10

    goto :goto_7

    :cond_7
    move/from16 v21, p12

    :goto_7
    iget-boolean v10, v0, LW7/K;->q:Z

    iget-object v1, v0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/high16 v16, 0x40000

    and-int v16, p14, v16

    if-eqz v16, :cond_8

    move/from16 v16, v2

    iget-object v2, v0, LW7/K;->s:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move/from16 v16, v2

    move-object/from16 v2, p13

    :goto_8
    iget v0, v0, LW7/K;->t:I

    move/from16 v25, v0

    const-string v0, "id"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v17, v4

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fps"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProjectId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    new-instance v3, LW7/K;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v18, v9

    move/from16 v22, v10

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v25}, LW7/K;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameRate;ZILjava/lang/String;IZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LW7/K;->q:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, LW7/K;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LW7/K;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LW7/K;

    iget-object v0, p0, LW7/K;->a:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, LW7/K;->b:J

    iget-wide v2, p1, LW7/K;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, LW7/K;->c:J

    iget-wide v2, p1, LW7/K;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LW7/K;->d:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LW7/K;->e:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LW7/K;->f:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LW7/K;->g:Ljava/lang/Long;

    iget-object v1, p1, LW7/K;->g:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LW7/K;->h:Ljava/lang/Integer;

    iget-object v1, p1, LW7/K;->h:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LW7/K;->i:Ljava/lang/Integer;

    iget-object v1, p1, LW7/K;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LW7/K;->j:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LW7/K;->k:I

    iget v1, p1, LW7/K;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-object v1, p1, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LW7/K;->m:Z

    iget-boolean v1, p1, LW7/K;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, LW7/K;->n:I

    iget v1, p1, LW7/K;->n:I

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, LW7/K;->o:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, LW7/K;->p:I

    iget v1, p1, LW7/K;->p:I

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, LW7/K;->q:Z

    iget-boolean v1, p1, LW7/K;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v1, p1, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, LW7/K;->s:Ljava/lang/String;

    iget-object v1, p1, LW7/K;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget p0, p0, LW7/K;->t:I

    iget p1, p1, LW7/K;->t:I

    if-eq p0, p1, :cond_15

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()J
    .locals 4

    iget v0, p0, LW7/K;->k:I

    int-to-long v0, v0

    iget-object p0, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/K;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LW7/K;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LW7/K;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, LW7/K;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, LW7/K;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LW7/K;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/K;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/K;->g:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/K;->h:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/K;->i:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LW7/K;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, LW7/K;->k:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LW7/K;->m:Z

    invoke-static {v3, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget v3, p0, LW7/K;->n:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, LW7/K;->o:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LW7/K;->p:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, LW7/K;->q:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LW7/K;->s:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, LW7/K;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemplateProject(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/K;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LW7/K;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastVisitTime="

    const-string v2, ", name="

    iget-wide v3, p0, LW7/K;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", cover="

    const-string v2, ", userId="

    iget-object v3, p0, LW7/K;->d:Ljava/lang/String;

    iget-object v4, p0, LW7/K;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LW7/K;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/K;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/K;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/K;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameCount="

    const-string v2, ", fps="

    iget-object v3, p0, LW7/K;->j:Ljava/lang/String;

    iget v4, p0, LW7/K;->k:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/K;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descUrl="

    const-string v2, ", juiceAmount="

    iget v3, p0, LW7/K;->n:I

    iget-object v4, p0, LW7/K;->o:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LW7/K;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isImportProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/K;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/K;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LW7/K;->t:I

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
