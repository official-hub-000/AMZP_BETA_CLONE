.class public final LW7/l;
.super LW7/D;


# instance fields
.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/pinguo/blurrr/model/domain/UIType;

.field public final k:Ljava/util/Map;

.field public final l:I

.field public final m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    const-string v15, "name"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "value"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "valueType"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "keyFrames"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "effectGuid"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "packageGuid"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "key"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiType"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiMaxValue"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiMinValue"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiValueStep"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiDefaultValue"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "shaderMax"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "shaderMin"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v1, v4}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move/from16 v1, p5

    iput-boolean v1, v0, LW7/l;->f:Z

    iput-object v5, v0, LW7/l;->g:Ljava/lang/String;

    iput-object v6, v0, LW7/l;->h:Ljava/lang/String;

    iput-object v7, v0, LW7/l;->i:Ljava/lang/String;

    iput-object v8, v0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v1, p10

    iput-object v1, v0, LW7/l;->k:Ljava/util/Map;

    move/from16 v1, p11

    iput v1, v0, LW7/l;->l:I

    iput-object v9, v0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v10, v0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v11, v0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v12, v0, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v13, v0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v14, v0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v1, p18

    iput-object v1, v0, LW7/l;->s:Ljava/lang/String;

    return-void
.end method

.method public static g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LW7/D;->a:Ljava/lang/String;

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_0

    iget-object v2, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_1

    iget-object v4, v0, LW7/D;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-boolean v5, v0, LW7/l;->f:Z

    and-int/lit8 v6, p4, 0x20

    if-eqz v6, :cond_2

    iget-object v6, v0, LW7/l;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    iget-object v7, v0, LW7/l;->h:Ljava/lang/String;

    iget-object v8, v0, LW7/l;->i:Ljava/lang/String;

    iget-object v9, v0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v10, v0, LW7/l;->k:Ljava/util/Map;

    iget v11, v0, LW7/l;->l:I

    iget-object v12, v0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v13, v0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v14, v0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v15, v0, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move/from16 v16, v5

    iget-object v5, v0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v17, v10

    iget-object v10, v0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move/from16 v18, v11

    iget-object v11, v0, LW7/l;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrames"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageGuid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiType"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMaxValue"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMinValue"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiValueStep"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiDefaultValue"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shaderMax"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shaderMin"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/l;

    move/from16 v19, v16

    move-object/from16 v16, v5

    move/from16 v5, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v19

    move/from16 v19, v18

    move-object/from16 v18, v11

    move/from16 v11, v19

    invoke-direct/range {v0 .. v18}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    invoke-virtual {p0, p1, p2}, LW7/l;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/l;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, LW7/l;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.EffectProperty<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LW7/l;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/D;->d:Ljava/util/List;

    iget-object v3, p1, LW7/D;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/D;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/D;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v3, p1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LW7/l;->f:Z

    iget-boolean v3, p1, LW7/l;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LW7/l;->g:Ljava/lang/String;

    iget-object v3, p1, LW7/l;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LW7/l;->h:Ljava/lang/String;

    iget-object v3, p1, LW7/l;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LW7/l;->i:Ljava/lang/String;

    iget-object v3, p1, LW7/l;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v3, p1, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LW7/l;->k:Ljava/util/Map;

    iget-object v3, p1, LW7/l;->k:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LW7/l;->l:I

    iget v3, p1, LW7/l;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, LW7/l;->s:Ljava/lang/String;

    iget-object p1, p1, LW7/l;->s:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/l;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, LW7/l;

    if-nez p1, :cond_0

    iget-object v2, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    if-nez p2, :cond_1

    iget-object v3, v0, LW7/D;->d:Ljava/util/List;

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-object v3, v0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v5, v0, LW7/l;->s:Ljava/lang/String;

    move-object v6, v1

    iget-object v1, v0, LW7/D;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v18, v5

    iget-boolean v5, v0, LW7/l;->f:Z

    move-object v7, v6

    iget-object v6, v0, LW7/l;->g:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, LW7/l;->h:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, LW7/l;->i:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object v11, v10

    iget-object v10, v0, LW7/l;->k:Ljava/util/Map;

    move-object v12, v11

    iget v11, v0, LW7/l;->l:I

    move-object v13, v12

    iget-object v12, v0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v14, v13

    iget-object v13, v0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v15, v14

    iget-object v14, v0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v16, v15

    iget-object v15, v0, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v0, v0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    move-object v13, v0

    return-object v13
.end method

.method public final hashCode()I
    .locals 4

    invoke-super {p0}, LW7/D;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LW7/l;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LW7/l;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LW7/l;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LW7/l;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LW7/l;->k:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LW7/l;->l:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, LW7/l;->s:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EffectProperty(key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/l;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiValueStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
