.class public abstract LV6/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static a(Ljavax/crypto/Cipher;Ljava/lang/String;)[B
    .locals 6

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    :cond_0
    mul-int/lit8 v1, p0, 0x2

    new-array v2, v1, [B

    new-array v3, p0, [B

    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    rem-int v5, v0, v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v2, v0

    if-lt v0, p0, :cond_1

    aget-byte v4, v2, v4

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, p0, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public static final b(LW7/k;Ljava/lang/String;Ljava/lang/String;F)Lus/pinguo/blurrr/repository/preset/model/PresetEffect;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LW7/k;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/l;

    iget-object v5, v4, LW7/l;->i:Ljava/lang/String;

    iget-object v6, v4, LW7/l;->h:Ljava/lang/String;

    const-string v7, ":"

    invoke-static {v5, v7, v6}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string v7, "value"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v9, v4, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v4, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v9, v4, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10, v11}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v6

    iget-object v8, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v9, v4, LW7/D;->d:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v12, Leb/a;

    iget v13, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v14, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v15, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v13}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v13

    iget v2, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v2, v2

    div-float v2, v2, p3

    iget-object v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    iget-object v1, v4, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move/from16 v16, v2

    iget-object v2, v4, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v20, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v2, v4, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v21, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7, v9}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    iget-object v2, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v7, v15, Landroid/graphics/PointF;->x:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v9, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget v7, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v9, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object v15, v1

    move/from16 v14, v16

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    move-object/from16 v9, v21

    goto :goto_1

    :cond_0
    move-object/from16 v19, v1

    new-instance v1, Leb/c;

    invoke-direct {v1, v6, v8, v5, v10}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v1, Leb/c;

    new-instance v2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean v4, v0, LW7/k;->i:Z

    invoke-direct {v2, v4}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v5, "IsShowUIDot"

    const/4 v6, 0x0

    invoke-direct {v1, v2, v4, v5, v6}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-boolean v0, v0, LW7/k;->h:Z

    if-nez v3, :cond_3

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4, v1, v0}, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final c([Ljava/lang/Object;IILkotlin/collections/h;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lf8/d;Ljava/lang/String;)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "guid"

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf8/d;->g:Ljava/util/List;

    const-string v22, ""

    const/16 v23, 0x0

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8/g;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lf8/g;->g:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v5, v4, Lf8/g;->k:Ljava/lang/String;

    iget-object v7, v4, Lf8/g;->c:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object/from16 v7, v22

    :cond_0
    if-nez v5, :cond_1

    move-object/from16 v8, v22

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    invoke-static {v6, v8}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    move-object v10, v7

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v11, v10

    iget-object v10, v4, Lf8/g;->a:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v4, Lf8/g;->b:Ljava/lang/String;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/UIType;->Companion:LW7/S;

    iget v14, v4, Lf8/g;->d:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LW7/S;->a(I)Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v13

    if-nez v13, :cond_2

    sget-object v13, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    :cond_2
    iget-object v14, v4, Lf8/g;->e:Ljava/util/Map;

    if-eqz v14, :cond_3

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v16

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v16}, Lkotlin/collections/C;->v(I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    move-object/from16 v16, v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v14

    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    move-object/from16 v24, v1

    move-object/from16 v15, v23

    :cond_4
    iget v14, v4, Lf8/g;->f:I

    iget-object v1, v4, Lf8/g;->h:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    :cond_5
    invoke-static {v6, v1}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    move-object/from16 v16, v1

    iget-object v1, v4, Lf8/g;->i:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    :cond_6
    invoke-static {v6, v1}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    move-object/from16 v17, v1

    iget-object v1, v4, Lf8/g;->j:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v22

    :cond_7
    invoke-static {v6, v1}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    if-nez v5, :cond_8

    move-object/from16 v5, v22

    :cond_8
    invoke-static {v6, v5}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v18

    iget-object v5, v4, Lf8/g;->l:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object/from16 v5, v22

    :cond_9
    invoke-static {v6, v5}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v19

    iget-object v5, v4, Lf8/g;->m:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v22

    :cond_a
    invoke-static {v6, v5}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v20

    iget-object v4, v4, Lf8/g;->n:Ljava/lang/String;

    move-object v5, v3

    new-instance v3, LW7/l;

    move-object/from16 v21, v5

    move-object v5, v8

    const/4 v8, 0x1

    move-object/from16 v26, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    move-object v4, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    invoke-direct/range {v3 .. v21}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object v3, v1

    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    move-object/from16 v3, v23

    :goto_3
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object/from16 v3, v23

    :cond_e
    if-nez v3, :cond_1d

    iget-object v0, v0, Lf8/d;->h:Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/a;

    iget-object v3, v2, Lf8/a;->e:Ljava/util/List;

    if-nez v3, :cond_f

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8/b;

    iget-object v3, v3, Lf8/b;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8/c;

    iget v14, v2, Lf8/a;->d:I

    iget-object v6, v2, Lf8/a;->c:Ljava/lang/String;

    move-object/from16 v21, v6

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v7, v3, Lf8/c;->c:Ljava/lang/String;

    iget-object v8, v3, Lf8/c;->g:Ljava/lang/String;

    if-nez v7, :cond_10

    move-object/from16 v7, v22

    :cond_10
    if-nez v8, :cond_11

    move-object/from16 v9, v22

    goto :goto_7

    :cond_11
    move-object v9, v8

    :goto_7
    invoke-static {v6, v9}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v9

    move-object v10, v4

    move-object v4, v7

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v11, v10

    iget-object v10, v3, Lf8/c;->a:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v3, Lf8/c;->b:Ljava/lang/String;

    move-object v13, v12

    sget-object v12, Lcom/pinguo/blurrr/model/domain/UIType;->RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v15, v3, Lf8/c;->d:Ljava/lang/String;

    if-nez v15, :cond_12

    move-object/from16 v15, v22

    :cond_12
    invoke-static {v6, v15}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v15

    move-object/from16 p0, v0

    iget-object v0, v3, Lf8/c;->e:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    :cond_13
    invoke-static {v6, v0}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v16

    iget-object v0, v3, Lf8/c;->f:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    :cond_14
    invoke-static {v6, v0}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v17

    if-nez v8, :cond_15

    move-object/from16 v8, v22

    :cond_15
    invoke-static {v6, v8}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v18

    iget-object v0, v3, Lf8/c;->h:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    :cond_16
    invoke-static {v6, v0}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v19

    iget-object v0, v3, Lf8/c;->i:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    :cond_17
    invoke-static {v6, v0}, LV6/b;->j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v20

    new-instance v3, LW7/l;

    const/4 v8, 0x1

    move-object v0, v13

    const/4 v13, 0x0

    move-object/from16 v25, v2

    move-object v2, v5

    move-object v5, v9

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v21}, LW7/l;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v2, v25

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_18
    move-object/from16 p0, v0

    move-object/from16 v25, v2

    move-object v0, v4

    move-object v2, v5

    invoke-static {v2, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v25

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_19
    move-object/from16 p0, v0

    move-object v0, v4

    invoke-static {v0, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v23, v1

    :cond_1b
    if-nez v23, :cond_1c

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_1c
    return-object v23

    :cond_1d
    return-object v3
.end method

.method public static final e(Lf8/d;Ljava/lang/String;)LW7/k;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LV6/b;->d(Lf8/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v2, p0, Lf8/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lf8/d;->e:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v5, p0, Lf8/d;->b:Ljava/lang/String;

    iget-object v6, p0, Lf8/d;->f:Ljava/lang/String;

    iget-object v0, p0, Lf8/d;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8/a;

    invoke-static {v3}, LV6/b;->f(Lf8/a;)Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v11, p0, Lf8/d;->j:Z

    new-instance v1, LW7/k;

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, LW7/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v1
.end method

.method public static final f(Lf8/a;)Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->Companion:LW7/S;

    iget v1, p0, Lf8/a;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW7/S;->a(I)Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    :cond_0
    move-object v3, v0

    iget-object v2, p0, Lf8/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lf8/a;->c:Ljava/lang/String;

    iget v5, p0, Lf8/a;->d:I

    iget-object p0, p0, Lf8/a;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf8/b;

    :try_start_0
    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v8, Lcom/squareup/moshi/z;

    invoke-direct {v8, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-virtual {v8, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    iget-object v8, v7, Lf8/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz v0, :cond_1

    iget v8, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    const/16 v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-int v8, v8

    iget v10, v0, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    iget v11, v0, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    mul-float/2addr v11, v9

    float-to-int v11, v11

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0, v8, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_3
    const/high16 v0, -0x1000000

    :goto_4
    iget-object v8, v7, Lf8/b;->a:Ljava/lang/String;

    iget-object v9, v7, Lf8/b;->b:Ljava/lang/String;

    iget-object v7, v7, Lf8/b;->c:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf8/c;

    iget-object v11, v11, Lf8/c;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v7, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;

    invoke-direct {v7, v8, v0, v9, v10}, Lcom/pinguo/blurrr/model/domain/GroupEffectGroupItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v6, v1

    :cond_6
    new-instance v1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    invoke-direct/range {v1 .. v6}, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/lang/String;ILjava/util/List;)V

    return-object v1
.end method

.method public static final g(LW7/D;F)Leb/c;
    .locals 12

    iget-object v0, p0, LW7/D;->a:Ljava/lang/String;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v2, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v5, Leb/a;

    iget v6, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v7, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v8, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v6}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v6

    iget v9, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float v9, v9

    div-float/2addr v9, p1

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v7

    move v7, v9

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget v11, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v11, v8}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v11, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v10, v8

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, Leb/a;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Leb/c;

    invoke-direct {p0, v1, v2, v0, v3}, Leb/c;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/u;

    invoke-direct {v10, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/u;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/t;

    invoke-direct {v3, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/t;-><init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    const-string v4, "Crashlytics Shutdown Hook for "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    return-object v0
.end method

.method public static i(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_1

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;

    invoke-direct {v0, p2, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;

    invoke-direct {v1, p2, v0, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final j(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 2

    const-string v0, "valueType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    sget-object v0, Lf8/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto :goto_0

    :pswitch_2
    const-class p0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_3
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_4
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_5
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Landroid/view/ViewGroup;Landroid/util/Size;)Landroid/widget/Space;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted()Lkotlin/coroutines/Continuation;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static m(Ljava/lang/String;)LJ6/s;
    .locals 8

    const-string v0, "statusLine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-nez v0, :cond_0

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v1, 0x3

    if-lt v5, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, LJ6/s;

    invoke-direct {v1, v0, v5, p0}, LJ6/s;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;)V
    .locals 8

    const-string v0, "subElementId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "toolbar_panel"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final o([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    sget p4, Lai/blurrr/video/R$string;->album_permission_declare_title:I

    invoke-static {p4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget p4, Lai/blurrr/video/R$string;->album_permission_declare_content:I

    invoke-static {p4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget p4, Lai/blurrr/video/R$string;->cancel:I

    invoke-static {p4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget p4, Lai/blurrr/video/R$string;->str_goto_setting:I

    invoke-static {p4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const v3, 0x800003

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {p4}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "p_dialog_info"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;

    invoke-direct {v0, p1, p2, p3}, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    new-instance p1, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {p1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "permission_refused_dialog"

    invoke-virtual {p1, p4, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final q(Lai/blurrr/video/user/model/LoginType;)Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw3/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;->HUAWEI:Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    return-object p0

    :cond_1
    sget-object p0, Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;->GOOGLE:Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    return-object p0
.end method

.method public static r(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;

    invoke-direct {v1, p2, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/h;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lcom/google/android/gms/internal/auth/zzef;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/auth/zzef;->zza(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
