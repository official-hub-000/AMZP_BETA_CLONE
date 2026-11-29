.class public final Ll0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/pinguo/blurrr/model/domain/UIType;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

.field public final h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZZLjava/lang/String;)V
    .locals 3

    move-object v0, p10

    move-object v1, p11

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "effectGuid"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageGuid"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiType"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "valueType"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "valueStep"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "valueMax"

    invoke-static {p10, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "valueMin"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/f;->a:Ljava/lang/String;

    iput-object p2, p0, Ll0/f;->b:Ljava/lang/String;

    iput-object p3, p0, Ll0/f;->c:Ljava/lang/String;

    iput-object p4, p0, Ll0/f;->d:Ljava/lang/String;

    iput-object p5, p0, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    iput-object p6, p0, Ll0/f;->f:Ljava/util/Map;

    iput-object p7, p0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iput-object p8, p0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object p9, p0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v0, p0, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object v1, p0, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move p1, p12

    iput-boolean p1, p0, Ll0/f;->l:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Ll0/f;->m:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Ll0/f;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ll0/f;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Ll0/f;->a:Ljava/lang/String;

    iget-object v3, v0, Ll0/f;->b:Ljava/lang/String;

    iget-object v4, v0, Ll0/f;->c:Ljava/lang/String;

    iget-object v5, v0, Ll0/f;->d:Ljava/lang/String;

    iget-object v6, v0, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v7, v0, Ll0/f;->f:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v9, v0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v10, v0, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v11, v0, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_0

    iget-boolean v12, v0, Ll0/f;->l:Z

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    :goto_0
    iget-boolean v13, v0, Ll0/f;->m:Z

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ll0/f;->n:Z

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p3

    :goto_1
    iget-object v15, v0, Ll0/f;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageGuid"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueStep"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueMax"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueMin"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll0/f;

    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v15}, Ll0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll0/f;

    iget-object v1, p0, Ll0/f;->a:Ljava/lang/String;

    iget-object v3, p1, Ll0/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll0/f;->b:Ljava/lang/String;

    iget-object v3, p1, Ll0/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll0/f;->c:Ljava/lang/String;

    iget-object v3, p1, Ll0/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ll0/f;->d:Ljava/lang/String;

    iget-object v3, p1, Ll0/f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v3, p1, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ll0/f;->f:Ljava/util/Map;

    iget-object v3, p1, Ll0/f;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v3, p1, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ll0/f;->l:Z

    iget-boolean v3, p1, Ll0/f;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ll0/f;->m:Z

    iget-boolean v3, p1, Ll0/f;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Ll0/f;->n:Z

    iget-boolean v3, p1, Ll0/f;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Ll0/f;->o:Ljava/lang/String;

    iget-object p1, p1, Ll0/f;->o:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ll0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll0/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll0/f;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll0/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ll0/f;->f:Ljava/util/Map;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, Ll0/f;->l:Z

    invoke-static {v3, v1, v2}, Lm/g;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Ll0/f;->m:Z

    invoke-static {v2, v1, v3}, Lm/g;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Ll0/f;->n:Z

    invoke-static {v2, v1, v3}, Lm/g;->d(IIZ)I

    move-result v1

    iget-object p0, p0, Ll0/f;->o:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EffectPropertyUI(hasKeyFrame="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll0/f;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll0/f;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll0/f;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll0/f;->e:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    const-string v2, "\')"

    iget-object v3, p0, Ll0/f;->d:Ljava/lang/String;

    iget-object p0, p0, Ll0/f;->a:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
