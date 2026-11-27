.class public final LM1/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/pinguo/blurrr/model/domain/Content;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final k:Ljava/util/List;

.field public final l:Landroid/graphics/RectF;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lw1/a;

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Landroid/graphics/RectF;ZZZLw1/a;IZLjava/lang/Integer;)V
    .locals 1

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/k;->a:Ljava/lang/String;

    iput p2, p0, LM1/k;->b:I

    iput p3, p0, LM1/k;->c:I

    iput p4, p0, LM1/k;->d:I

    iput p5, p0, LM1/k;->e:I

    iput p6, p0, LM1/k;->f:I

    iput p7, p0, LM1/k;->g:I

    iput-object p8, p0, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    iput-object p9, p0, LM1/k;->i:Ljava/lang/String;

    iput-object p10, p0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object p11, p0, LM1/k;->k:Ljava/util/List;

    iput-object p12, p0, LM1/k;->l:Landroid/graphics/RectF;

    iput-boolean p13, p0, LM1/k;->m:Z

    iput-boolean p14, p0, LM1/k;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, LM1/k;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LM1/k;->p:Lw1/a;

    move/from16 p1, p17

    iput p1, p0, LM1/k;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, LM1/k;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, LM1/k;->s:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V
    .locals 22

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move/from16 v19, v1

    :goto_1
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move/from16 v20, v2

    goto :goto_2

    :cond_2
    move/from16 v20, p15

    :goto_2
    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v18, p14

    invoke-direct/range {v2 .. v21}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Landroid/graphics/RectF;ZZZLw1/a;IZLjava/lang/Integer;)V

    return-void
.end method

.method public static a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, LM1/k;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, LM1/k;->b:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    iget v4, v0, LM1/k;->c:I

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_1

    iget v5, v0, LM1/k;->d:I

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    iget v6, v0, LM1/k;->e:I

    move v7, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget v6, v0, LM1/k;->f:I

    move v8, v7

    iget v7, v0, LM1/k;->g:I

    move v9, v8

    iget-object v8, v0, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    move v10, v9

    iget-object v9, v0, LM1/k;->i:Ljava/lang/String;

    move v11, v10

    iget-object v10, v0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    move v12, v11

    iget-object v11, v0, LM1/k;->k:Ljava/util/List;

    move v13, v12

    iget-object v12, v0, LM1/k;->l:Landroid/graphics/RectF;

    move v14, v13

    iget-boolean v13, v0, LM1/k;->m:Z

    move v15, v14

    iget-boolean v14, v0, LM1/k;->n:Z

    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LM1/k;->o:Z

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    iget-object v1, v0, LM1/k;->p:Lw1/a;

    move-object/from16 v16, v1

    iget v1, v0, LM1/k;->q:I

    move/from16 v17, v1

    iget-boolean v1, v0, LM1/k;->r:Z

    const/high16 v18, 0x80000

    and-int v18, p5, v18

    if-eqz v18, :cond_3

    iget-object v0, v0, LM1/k;->s:Ljava/lang/Integer;

    move-object/from16 v19, v0

    goto :goto_3

    :cond_3
    move-object/from16 v19, p4

    :goto_3
    const-string v0, "guid"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawRect"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM1/k;

    move/from16 v18, v1

    move-object v1, v2

    move v2, v15

    move v15, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v19}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Landroid/graphics/RectF;ZZZLw1/a;IZLjava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    sget v3, LF1/a;->a:F

    sget v3, LF1/a;->h:F

    add-float/2addr v3, v1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    sget v2, LF1/a;->a:F

    sget v2, LF1/a;->h:F

    sub-float v2, v1, v2

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v3, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LM1/k;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LM1/k;

    iget-object v0, p0, LM1/k;->a:Ljava/lang/String;

    iget-object v1, p1, LM1/k;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, LM1/k;->b:I

    iget v1, p1, LM1/k;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, LM1/k;->c:I

    iget v1, p1, LM1/k;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LM1/k;->d:I

    iget v1, p1, LM1/k;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget v0, p0, LM1/k;->e:I

    iget v1, p1, LM1/k;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v0, p0, LM1/k;->f:I

    iget v1, p1, LM1/k;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_1

    :cond_7
    iget v0, p0, LM1/k;->g:I

    iget v1, p1, LM1/k;->g:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v1, p1, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LM1/k;->i:Ljava/lang/String;

    iget-object v1, p1, LM1/k;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v1, p1, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, p0, LM1/k;->k:Ljava/util/List;

    iget-object v1, p1, LM1/k;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v1, p1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, LM1/k;->m:Z

    iget-boolean v1, p1, LM1/k;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-boolean v0, p0, LM1/k;->n:Z

    iget-boolean v1, p1, LM1/k;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_1

    :cond_f
    iget-boolean v0, p0, LM1/k;->o:Z

    iget-boolean v1, p1, LM1/k;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_1

    :cond_10
    iget-object v0, p0, LM1/k;->p:Lw1/a;

    iget-object v1, p1, LM1/k;->p:Lw1/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    iget v0, p0, LM1/k;->q:I

    iget v1, p1, LM1/k;->q:I

    if-ne v0, v1, :cond_14

    iget-boolean v0, p0, LM1/k;->r:Z

    iget-boolean v1, p1, LM1/k;->r:Z

    if-eq v0, v1, :cond_12

    goto :goto_1

    :cond_12
    iget-object p0, p0, LM1/k;->s:Ljava/lang/Integer;

    iget-object p1, p1, LM1/k;->s:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_1

    :cond_13
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_14
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LM1/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LM1/k;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LM1/k;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LM1/k;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LM1/k;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LM1/k;->f:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LM1/k;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LM1/k;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LM1/k;->k:Ljava/util/List;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LM1/k;->m:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LM1/k;->n:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LM1/k;->o:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, LM1/k;->p:Lw1/a;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lw1/a;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LM1/k;->q:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v3, p0, LM1/k;->r:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LM1/k;->s:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, LM1/k;->c:I

    iget v1, p0, LM1/k;->d:I

    const-string v2, "DrawLayerMode(type="

    iget v3, p0, LM1/k;->q:I

    const-string v4, ")"

    invoke-static {v2, v3, v4}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", trackIndex="

    const-string v5, ", startFrame="

    iget v6, p0, LM1/k;->b:I

    const-string v7, "LayerDrawerItem(guid="

    iget-object v8, p0, LM1/k;->a:Ljava/lang/String;

    invoke-static {v6, v7, v8, v3, v5}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", frameCount="

    const-string v6, ", backgroundColor="

    invoke-static {v3, v0, v5, v1, v6}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", textColor="

    const-string v1, ", iconResourceId="

    iget v5, p0, LM1/k;->e:I

    iget v6, p0, LM1/k;->f:I

    invoke-static {v3, v5, v0, v6, v1}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, LM1/k;->g:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->h:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indicatorIconIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->k:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawRect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LM1/k;->m:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LM1/k;->n:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LM1/k;->o:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLongPressed=false, audioInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM1/k;->p:Lw1/a;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawLayerType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExplained="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LM1/k;->r:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM1/k;->s:Ljava/lang/Integer;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
