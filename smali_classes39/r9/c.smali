.class public final Lr9/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(LO9/H;LO9/C;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/android/billingclient/api/e;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-nez v6, :cond_3

    invoke-virtual/range {p0 .. p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Lcom/android/billingclient/api/e;

    invoke-direct {v0, v8, v5, v4}, Lcom/android/billingclient/api/e;-><init>(LO9/H;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, Lcom/android/billingclient/api/e;

    invoke-direct {v0, v8, v5, v4}, Lcom/android/billingclient/api/e;-><init>(LO9/H;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LO9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr9/d;

    sget-object v10, Lr9/s;->a:Ld9/e;

    if-eq v1, v3, :cond_8

    instance-of v10, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v9, Lr9/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-ne v10, v11, :cond_7

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    if-ne v1, v10, :cond_7

    move-object v10, v6

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    sget-object v11, Lb9/d;->a:Ljava/lang/String;

    invoke-static {v10}, LB9/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v11

    sget-object v12, Lb9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, LB9/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9/c;

    if-eqz v6, :cond_6

    invoke-static {v10}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object v10

    invoke-virtual {v10, v6}, LZ8/g;->i(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v6

    const-string v10, "descriptor.builtIns.getB\u2026Name(oppositeClassFqName)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a mutable collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v10, v9, Lr9/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-ne v10, v11, :cond_8

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    if-ne v1, v10, :cond_8

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    sget-object v10, Lb9/d;->a:Ljava/lang/String;

    invoke-static {v6}, LB9/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v10

    sget-object v11, Lb9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v6}, Lb9/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v6

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v8

    :goto_4
    const/4 v10, 0x2

    if-eq v1, v3, :cond_c

    iget-object v1, v9, Lr9/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    sget-object v3, Lr9/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_5
    if-eq v1, v5, :cond_b

    if-eq v1, v10, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v8

    :goto_7
    if-eqz v6, :cond_d

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual/range {p0 .. p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v3

    :cond_e
    const-string v11, "enhancedClassifier?.typeConstructor ?: constructor"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v13

    const-string v14, "typeConstructor.parameters"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 p4, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-nez v7, :cond_f

    new-instance v5, Lcom/android/billingclient/api/x;

    invoke-direct {v5, v8, v4}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->b()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v5

    invoke-virtual {v5}, LO9/A;->K0()LO9/d0;

    move-result-object v5

    invoke-static {v5, v0, v11, v2}, Lr9/c;->b(LO9/d0;LO9/C;IZ)Lcom/android/billingclient/api/x;

    move-result-object v5

    goto :goto_9

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LO9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr9/d;

    iget-object v5, v5, Lr9/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v5, v8, :cond_11

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v5

    invoke-virtual {v5}, LO9/A;->K0()LO9/d0;

    move-result-object v5

    new-instance v8, Lcom/android/billingclient/api/x;

    invoke-static {v5}, LO9/c;->l(LO9/A;)LO9/H;

    move-result-object v0

    invoke-virtual {v0, v4}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    invoke-static {v5}, LO9/c;->z(LO9/A;)LO9/H;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LO9/H;->O0(Z)LO9/H;

    move-result-object v5

    invoke-static {v0, v5}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object v0

    invoke-direct {v8, v0, v4}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    move-object v5, v8

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    new-instance v5, Lcom/android/billingclient/api/x;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    :goto_9
    iget v0, v5, Lcom/android/billingclient/api/x;->n:I

    add-int/2addr v11, v0

    iget-object v0, v5, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v0, LO9/A;

    const-string v4, "arg.projectionKind"

    if-eqz v0, :cond_12

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v13}, Lh4/d;->w(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/M;

    move-result-object v0

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_13

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->b()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v0

    const-string v5, "arg.type"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v13}, Lh4/d;->w(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/M;

    move-result-object v0

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_14

    invoke-static {v13}, LO9/c0;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/M;

    move-result-object v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    sub-int v11, v11, p2

    if-nez v6, :cond_17

    if-nez v1, :cond_17

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v0, Lcom/android/billingclient/api/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v11, v1}, Lcom/android/billingclient/api/e;-><init>(LO9/H;IZ)V

    return-object v0

    :goto_d
    invoke-virtual/range {p0 .. p0}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v0

    sget-object v4, Lr9/s;->b:Ld9/e;

    if-eqz v6, :cond_19

    goto :goto_e

    :cond_19
    move-object v4, v2

    :goto_e
    sget-object v5, Lr9/s;->a:Ld9/e;

    if-eqz v1, :cond_1a

    move-object v8, v5

    goto :goto_f

    :cond_1a
    move-object v8, v2

    :goto_f
    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v0, 0x1

    aput-object v4, v2, v0

    aput-object v8, v2, p4

    invoke-static {v2}, Lkotlin/collections/l;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v0, :cond_1b

    new-instance v4, Ld9/e;

    invoke-static {v2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ld9/e;-><init>(Ljava/util/List;I)V

    goto :goto_10

    :cond_1b
    invoke-static {v2}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    :goto_10
    invoke-static {v4}, LO9/c;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/O;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v8, v4

    :goto_12
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_13

    :cond_1e
    invoke-virtual/range {p0 .. p0}, LO9/A;->I0()Z

    move-result v4

    :goto_13
    invoke-static {v2, v7, v3, v4}, LO9/E;->c(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object v2

    iget-boolean v3, v9, Lr9/d;->c:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lr9/e;

    invoke-direct {v3, v2}, Lr9/e;-><init>(LO9/H;)V

    move-object v2, v3

    :cond_1f
    if-eqz v1, :cond_20

    iget-boolean v1, v9, Lr9/d;->d:Z

    if-eqz v1, :cond_20

    move v4, v0

    goto :goto_14

    :cond_20
    move/from16 v4, v16

    :goto_14
    new-instance v0, Lcom/android/billingclient/api/e;

    invoke-direct {v0, v2, v11, v4}, Lcom/android/billingclient/api/e;-><init>(LO9/H;IZ)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one Annotations object expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(LO9/d0;LO9/C;IZ)Lcom/android/billingclient/api/x;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LO9/c;->j(LO9/A;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/android/billingclient/api/x;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    instance-of v1, v0, LO9/t;

    if-eqz v1, :cond_b

    instance-of v7, v0, Lkotlin/reflect/jvm/internal/impl/types/RawType;

    move-object v1, v0

    check-cast v1, LO9/t;

    iget-object v9, v1, LO9/t;->u:LO9/H;

    iget-object v10, v1, LO9/t;->t:LO9/H;

    iget-object v3, v1, LO9/t;->t:LO9/H;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v8}, Lr9/c;->a(LO9/H;LO9/C;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/android/billingclient/api/e;

    move-result-object v11

    iget-object v3, v1, LO9/t;->u:LO9/H;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    invoke-static/range {v3 .. v8}, Lr9/c;->a(LO9/H;LO9/C;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/android/billingclient/api/e;

    move-result-object v1

    iget-object v3, v1, Lcom/android/billingclient/api/e;->c:Ljava/lang/Object;

    check-cast v3, LO9/H;

    iget-object v4, v11, Lcom/android/billingclient/api/e;->c:Ljava/lang/Object;

    check-cast v4, LO9/H;

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v2, v11, Lcom/android/billingclient/api/e;->b:Z

    if-nez v2, :cond_8

    iget-boolean v1, v1, Lcom/android/billingclient/api/e;->b:Z

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v7, :cond_5

    new-instance v2, Lq9/g;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v4

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    invoke-direct {v2, v10, v9}, Lq9/g;-><init>(LO9/H;LO9/H;)V

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v4

    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v3

    :goto_3
    invoke-static {v10, v9}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object v2

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz v3, :cond_a

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    invoke-static {v4, v3}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v0, v4}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object v2

    :goto_6
    new-instance v0, Lcom/android/billingclient/api/x;

    iget v1, v11, Lcom/android/billingclient/api/e;->a:I

    invoke-direct {v0, v2, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_b
    instance-of v1, v0, LO9/H;

    if-eqz v1, :cond_d

    move-object v12, v0

    check-cast v12, LO9/H;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    const/16 v16, 0x0

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v17, p3

    invoke-static/range {v12 .. v17}, Lr9/c;->a(LO9/H;LO9/C;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lcom/android/billingclient/api/e;

    move-result-object v1

    iget-object v2, v1, Lcom/android/billingclient/api/e;->c:Ljava/lang/Object;

    check-cast v2, LO9/H;

    new-instance v3, Lcom/android/billingclient/api/x;

    iget-boolean v4, v1, Lcom/android/billingclient/api/e;->b:Z

    if-eqz v4, :cond_c

    invoke-static {v0, v2}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object v2

    :cond_c
    iget v0, v1, Lcom/android/billingclient/api/e;->a:I

    invoke-direct {v3, v2, v0}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
