.class public final Lr9/o;
.super Ljava/lang/Object;


# virtual methods
.method public final a(LW5/B;LO9/A;Ljava/util/List;Lr9/q;Z)LO9/A;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, LW5/B;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;

    iget-object v3, v0, LW5/B;->v:Ljava/lang/Object;

    check-cast v3, LA0/b;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Iterable;

    iget-boolean v5, v0, LW5/B;->n:Z

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "overrides"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, LW5/B;->f(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    invoke-virtual {v0, v9}, LW5/B;->f(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_3

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    const-string v10, "other"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, LA0/b;->d:Ljava/lang/Object;

    check-cast v10, Lo9/a;

    iget-object v10, v10, Lo9/a;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

    check-cast v9, LO9/A;

    invoke-interface {v10, v1, v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker;->b(LO9/A;LO9/A;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    new-array v9, v4, [Lr9/d;

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_4c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr9/a;

    iget-object v13, v0, LW5/B;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    iget-object v14, v12, Lr9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    iget-object v15, v12, Lr9/a;->c:Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;

    sget-object v8, LP9/j;->a:LP9/j;

    const/16 v16, 0x0

    if-nez v14, :cond_6

    if-eqz v15, :cond_5

    instance-of v10, v15, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v10, :cond_4

    move-object v10, v15

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->z()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    const-string v1, "this.variance"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, La/a;->g(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object v1

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v2, v1, v0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v1, v16

    :goto_4
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-ne v1, v10, :cond_6

    sget-object v1, Lr9/d;->e:Lr9/d;

    move-object/from16 v21, v3

    move/from16 v20, v4

    move/from16 v19, v5

    :goto_5
    const/4 v10, 0x1

    goto/16 :goto_22

    :cond_6
    if-nez v15, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v14, :cond_8

    move-object v10, v14

    check-cast v10, LO9/A;

    invoke-virtual {v10}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v10

    goto :goto_7

    :cond_8
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    if-eqz v14, :cond_9

    invoke-virtual {v8, v14}, LP9/j;->K(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, LP9/d;->t(Lkotlin/reflect/jvm/internal/impl/types/model/TypeConstructorMarker;)Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    move-result-object v14

    :goto_8
    move/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v14, v16

    goto :goto_8

    :goto_9
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    if-ne v13, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    if-nez v17, :cond_b

    move/from16 v18, v1

    goto :goto_c

    :cond_b
    move/from16 v18, v1

    if-nez v1, :cond_c

    iget-object v1, v3, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_b
    invoke-static {v1, v10}, Lkotlin/collections/o;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_c
    invoke-virtual {v0}, LW5/B;->b()Ll9/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "annotations"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v20}, Ll9/c;->e(Ljava/lang/Object;)Lz9/c;

    move-result-object v3

    move/from16 v20, v4

    sget-object v4, Ll9/D;->o:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_e

    :cond_e
    sget-object v4, Ll9/D;->p:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    :goto_e
    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_f

    move-object/from16 v1, v16

    goto :goto_f

    :cond_f
    move-object v1, v3

    :cond_10
    move/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_d

    :cond_11
    move-object/from16 v21, v3

    move/from16 v20, v4

    :goto_f
    invoke-virtual {v0}, LW5/B;->b()Ll9/c;

    move-result-object v3

    new-instance v4, LO9/C;

    move/from16 v19, v5

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0, v12}, LO9/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v10, v16

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_17

    move-object/from16 v22, v5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ll9/c;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lr9/f;

    move-result-object v5

    move-object/from16 v23, v3

    if-nez v10, :cond_12

    goto :goto_11

    :cond_12
    iget-boolean v3, v10, Lr9/f;->b:Z

    if-eqz v5, :cond_16

    invoke-virtual {v5, v10}, Lr9/f;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    goto :goto_12

    :cond_13
    move/from16 v24, v3

    iget-boolean v3, v5, Lr9/f;->b:Z

    if-eqz v3, :cond_14

    if-nez v24, :cond_14

    goto :goto_12

    :cond_14
    if-nez v3, :cond_15

    if-eqz v24, :cond_15

    :goto_11
    move-object v10, v5

    goto :goto_12

    :cond_15
    move-object/from16 v10, v16

    goto :goto_13

    :cond_16
    :goto_12
    move-object/from16 v5, v22

    move-object/from16 v3, v23

    goto :goto_10

    :cond_17
    :goto_13
    if-eqz v10, :cond_19

    new-instance v3, Lr9/d;

    iget-object v4, v10, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v4, v5, :cond_18

    if-eqz v14, :cond_18

    const/4 v5, 0x1

    goto :goto_14

    :cond_18
    const/4 v5, 0x0

    :goto_14
    iget-boolean v10, v10, Lr9/f;->b:Z

    invoke-direct {v3, v4, v1, v5, v10}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    move-object v1, v3

    goto/16 :goto_5

    :cond_19
    if-nez v17, :cond_1b

    if-eqz v18, :cond_1a

    goto :goto_15

    :cond_1a
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    :cond_1b
    :goto_15
    iget-object v3, v12, Lr9/a;->b:Ll9/z;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Ll9/z;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/s;

    goto :goto_16

    :cond_1c
    move-object/from16 v3, v16

    :goto_16
    if-eqz v14, :cond_1d

    invoke-static {v14}, LW5/B;->c(Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;)Lr9/f;

    move-result-object v4

    goto :goto_17

    :cond_1d
    move-object/from16 v4, v16

    :goto_17
    const/4 v5, 0x2

    if-eqz v4, :cond_1e

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v12, 0x0

    invoke-static {v4, v10, v12, v5}, Lr9/f;->a(Lr9/f;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lr9/f;

    move-result-object v10

    goto :goto_18

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v10, v3, Ll9/s;->a:Lr9/f;

    goto :goto_18

    :cond_1f
    move-object/from16 v10, v16

    :goto_18
    if-eqz v4, :cond_20

    iget-object v4, v4, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_19

    :cond_20
    move-object/from16 v4, v16

    :goto_19
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eq v4, v12, :cond_22

    if-eqz v14, :cond_21

    if-eqz v3, :cond_21

    iget-boolean v3, v3, Ll9/s;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    goto :goto_1b

    :cond_22
    :goto_1a
    const/4 v12, 0x1

    :goto_1b
    if-eqz v15, :cond_23

    invoke-static {v15}, LW5/B;->c(Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;)Lr9/f;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v4, v3, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v4, v13, :cond_24

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v13, 0x0

    invoke-static {v3, v4, v13, v5}, Lr9/f;->a(Lr9/f;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lr9/f;

    move-result-object v3

    goto :goto_1c

    :cond_23
    move-object/from16 v3, v16

    :cond_24
    :goto_1c
    if-nez v3, :cond_25

    goto :goto_1e

    :cond_25
    iget-object v4, v3, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-nez v10, :cond_26

    goto :goto_1d

    :cond_26
    iget-object v5, v10, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    iget-boolean v13, v10, Lr9/f;->b:Z

    iget-boolean v14, v3, Lr9/f;->b:Z

    if-eqz v14, :cond_27

    if-nez v13, :cond_27

    goto :goto_1e

    :cond_27
    if-nez v14, :cond_28

    if-eqz v13, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-gez v13, :cond_29

    goto :goto_1e

    :cond_29
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_2a

    :goto_1d
    move-object v10, v3

    :cond_2a
    :goto_1e
    new-instance v3, Lr9/d;

    if-eqz v10, :cond_2b

    iget-object v4, v10, Lr9/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_1f

    :cond_2b
    move-object/from16 v4, v16

    :goto_1f
    if-eqz v10, :cond_2d

    iget-boolean v5, v10, Lr9/f;->b:Z

    const/4 v10, 0x1

    if-ne v5, v10, :cond_2c

    move v5, v10

    goto :goto_21

    :cond_2c
    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_2d
    const/4 v10, 0x1

    goto :goto_20

    :goto_21
    invoke-direct {v3, v4, v1, v12, v5}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    move-object v1, v3

    :goto_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr9/a;

    if-eqz v5, :cond_36

    iget-object v5, v5, Lr9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    if-eqz v5, :cond_36

    invoke-static {v5}, LW5/B;->e(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v12

    if-nez v12, :cond_30

    move-object v13, v5

    check-cast v13, LO9/A;

    invoke-static {v13}, LO9/c;->f(LO9/A;)LO9/A;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-static {v13}, LW5/B;->e(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    move-result-object v13

    goto :goto_24

    :cond_2f
    move-object/from16 v13, v16

    goto :goto_24

    :cond_30
    move-object v13, v12

    :goto_24
    sget-object v14, Lb9/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, LP9/j;->e0(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v14

    invoke-static {v14}, LW5/B;->d(LO9/H;)Lz9/e;

    move-result-object v14

    sget-object v15, Lb9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_25

    :cond_31
    invoke-virtual {v8, v5}, LP9/j;->m(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v14

    invoke-static {v14}, LW5/B;->d(LO9/H;)Lz9/e;

    move-result-object v14

    sget-object v15, Lb9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    goto :goto_25

    :cond_32
    move-object/from16 v14, v16

    :goto_25
    invoke-virtual {v8, v5}, LP9/j;->Q(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result v15

    if-nez v15, :cond_34

    check-cast v5, LO9/A;

    invoke-virtual {v5}, LO9/A;->K0()LO9/d0;

    move-result-object v5

    instance-of v5, v5, Lr9/e;

    if-eqz v5, :cond_33

    goto :goto_26

    :cond_33
    const/4 v5, 0x0

    goto :goto_27

    :cond_34
    :goto_26
    move v5, v10

    :goto_27
    new-instance v15, Lr9/d;

    if-eq v13, v12, :cond_35

    move v12, v10

    goto :goto_28

    :cond_35
    const/4 v12, 0x0

    :goto_28
    invoke-direct {v15, v13, v14, v5, v12}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    goto :goto_29

    :cond_36
    move-object/from16 v15, v16

    :goto_29
    if-eqz v15, :cond_2e

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_37
    if-nez v11, :cond_38

    if-eqz v19, :cond_38

    move v12, v10

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    :goto_2a
    if-nez v11, :cond_39

    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    if-eqz v4, :cond_39

    move-object v4, v2

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->p0()LO9/A;

    move-result-object v4

    if-eqz v4, :cond_39

    move v4, v10

    goto :goto_2b

    :cond_39
    const/4 v4, 0x0

    :goto_2b
    iget-object v5, v1, Lr9/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3a
    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr9/d;

    iget-boolean v15, v14, Lr9/d;->d:Z

    if-eqz v15, :cond_3b

    move-object/from16 v14, v16

    goto :goto_2d

    :cond_3b
    iget-object v14, v14, Lr9/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_2d
    if-eqz v14, :cond_3a

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v8}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v13, v1, Lr9/d;->d:Z

    if-eqz v13, :cond_3d

    move-object/from16 v13, v16

    goto :goto_2e

    :cond_3d
    move-object v13, v5

    :goto_2e
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v13, v14, :cond_3e

    goto :goto_2f

    :cond_3e
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v8, v14, v15, v13, v12}, Lh4/d;->Q(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    :goto_2f
    if-nez v14, :cond_42

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr9/d;

    iget-object v15, v15, Lr9/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-eqz v15, :cond_3f

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    invoke-static {v8}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v5, v13, :cond_41

    goto :goto_31

    :cond_41
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-static {v8, v13, v15, v5, v12}, Lh4/d;->Q(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    goto :goto_31

    :cond_42
    move-object v13, v14

    :goto_31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr9/d;

    iget-object v15, v15, Lr9/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v15, :cond_43

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    invoke-static {v5}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    iget-object v10, v1, Lr9/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    invoke-static {v5, v8, v15, v10, v12}, Lh4/d;->Q(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    if-eqz v13, :cond_46

    if-nez p5, :cond_46

    if-eqz v4, :cond_45

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v13, v4, :cond_45

    goto :goto_33

    :cond_45
    move-object v4, v13

    goto :goto_34

    :cond_46
    :goto_33
    move-object/from16 v4, v16

    :goto_34
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    if-ne v4, v8, :cond_4a

    iget-boolean v1, v1, Lr9/d;->c:Z

    if-nez v1, :cond_49

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_35

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr9/d;

    iget-boolean v3, v3, Lr9/d;->c:Z

    if-eqz v3, :cond_48

    :cond_49
    const/4 v12, 0x1

    goto :goto_36

    :cond_4a
    :goto_35
    const/4 v12, 0x0

    :goto_36
    if-eqz v4, :cond_4b

    if-eq v14, v13, :cond_4b

    const/4 v1, 0x1

    goto :goto_37

    :cond_4b
    const/4 v1, 0x0

    :goto_37
    new-instance v3, Lr9/d;

    invoke-direct {v3, v4, v5, v12, v1}, Lr9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move/from16 v5, v19

    move/from16 v4, v20

    move-object/from16 v3, v21

    goto/16 :goto_3

    :cond_4c
    new-instance v1, LO9/C;

    const/4 v2, 0x5

    move-object/from16 v3, p4

    invoke-direct {v1, v2, v3, v9}, LO9/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LW5/B;->t:Z

    invoke-virtual/range {p2 .. p2}, LO9/A;->K0()LO9/d0;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0}, Lr9/c;->b(LO9/d0;LO9/C;IZ)Lcom/android/billingclient/api/x;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v0, LO9/A;

    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lr9/q;ZLkotlin/jvm/functions/Function1;)LO9/A;
    .locals 6

    new-instance v0, LW5/B;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LW5/B;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO9/A;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->j()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "overriddenDescriptors"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    const-string p4, "it"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO9/A;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lr9/o;->a(LW5/B;LO9/A;Ljava/util/List;Lr9/q;Z)LO9/A;

    move-result-object p0

    return-object p0
.end method

.method public final c(LA0/b;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "c"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "platformSignatures"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    if-nez v3, :cond_0

    goto/16 :goto_1d

    :cond_0
    move-object v3, v5

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v13, 0x1

    if-ne v4, v6, :cond_1

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->j()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v13, :cond_1

    goto/16 :goto_1d

    :cond_1
    invoke-static {v5}, Lc9/g;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v4

    const/4 v14, 0x0

    if-nez v4, :cond_2

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v4

    goto :goto_5

    :cond_2
    instance-of v6, v4, Lp9/i;

    if-eqz v6, :cond_3

    check-cast v4, Lp9/i;

    goto :goto_1

    :cond_3
    move-object v4, v14

    :goto_1
    if-eqz v4, :cond_4

    iget-object v4, v4, Lp9/i;->C:LD8/e;

    invoke-virtual {v4}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v4, v14

    :goto_2
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    new-instance v8, Lp9/f;

    invoke-direct {v8, v0, v7, v13}, Lp9/f;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/collections/o;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v4, Ld9/d;->a:Ld9/c;

    goto :goto_5

    :cond_7
    new-instance v6, Ld9/e;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Ld9/e;-><init>(Ljava/util/List;I)V

    move-object v4, v6

    goto :goto_5

    :cond_8
    :goto_4
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v4

    :goto_5
    invoke-static {v0, v4}, LY9/m;->k(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LA0/b;

    move-result-object v8

    instance-of v4, v5, Ln9/f;

    if-eqz v4, :cond_9

    move-object v4, v5

    check-cast v4, Ln9/f;

    iget-object v4, v4, Lf9/H;->P:Lf9/I;

    if-eqz v4, :cond_9

    iget-boolean v6, v4, Lf9/F;->x:Z

    if-nez v6, :cond_9

    move-object v6, v4

    goto :goto_6

    :cond_9
    move-object v6, v5

    :goto_6
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v4, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    if-eqz v4, :cond_a

    move-object v4, v6

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    goto :goto_7

    :cond_a
    move-object v4, v14

    :goto_7
    if-eqz v4, :cond_b

    sget-object v7, Ln9/e;->Z:Ln9/c;

    invoke-interface {v4, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->o0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor$UserDataKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    move-object/from16 v17, v4

    goto :goto_8

    :cond_b
    move-object/from16 v17, v14

    :goto_8
    sget-object v23, Lr9/l;->n:Lr9/l;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    if-eqz v17, :cond_c

    invoke-interface/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v4

    invoke-static {v8, v4}, LY9/m;->k(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LA0/b;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_9

    :cond_c
    move-object/from16 v19, v8

    :goto_9
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v15, p0

    invoke-virtual/range {v15 .. v23}, Lr9/o;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lr9/q;ZLkotlin/jvm/functions/Function1;)LO9/A;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_a

    :cond_d
    move-object/from16 v24, v14

    :goto_a
    instance-of v4, v5, Ln9/e;

    if-eqz v4, :cond_e

    move-object v4, v5

    check-cast v4, Ln9/e;

    goto :goto_b

    :cond_e
    move-object v4, v14

    :goto_b
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lf9/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    const/4 v9, 0x3

    invoke-static {v4, v9}, Lta/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LY9/m;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, Lr9/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9/j;

    goto :goto_c

    :cond_f
    move-object v4, v14

    :goto_c
    if-eqz v4, :cond_10

    iget-object v7, v4, Lr9/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    :cond_10
    iget-object v7, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v7, Lo9/a;

    iget-object v7, v7, Lo9/a;->v:Ll9/y;

    const-string v9, "javaTypeEnhancementState"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Ll9/y;->b:Lkotlin/jvm/functions/Function1;

    sget-object v9, Ll9/v;->a:Lz9/c;

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    const/16 v25, 0x0

    if-ne v7, v9, :cond_11

    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    if-eqz v7, :cond_12

    sget-object v7, Ln9/e;->L0:Ln9/d;

    invoke-interface {v5, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->o0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor$UserDataKey;)Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v22, v13

    goto :goto_d

    :cond_11
    iget-object v7, v8, LA0/b;->d:Ljava/lang/Object;

    check-cast v7, Lo9/a;

    iget-object v7, v7, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    move/from16 v22, v25

    :goto_d
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v7

    const-string v9, "annotationOwnerForMember.valueParameters"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    if-eqz v4, :cond_13

    iget-object v11, v4, Lr9/j;->b:Ljava/util/ArrayList;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr9/q;

    move-object/from16 v21, v11

    goto :goto_f

    :cond_13
    move-object/from16 v21, v14

    :goto_f
    new-instance v11, LB9/p;

    const/16 v12, 0x1a

    invoke-direct {v11, v10, v12}, LB9/p;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v12

    invoke-static {v8, v12}, LY9/m;->k(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LA0/b;

    move-result-object v12

    move-object/from16 v19, v12

    goto :goto_10

    :cond_14
    move-object/from16 v19, v8

    :goto_10
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/16 v18, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v10

    move-object/from16 v23, v11

    invoke-virtual/range {v15 .. v23}, Lr9/o;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lr9/q;ZLkotlin/jvm/functions/Function1;)LO9/A;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    if-eqz v7, :cond_16

    move-object v7, v5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    goto :goto_11

    :cond_16
    move-object v7, v14

    :goto_11
    if-eqz v7, :cond_17

    invoke-static {v7}, LB6/c;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)Z

    move-result v7

    if-ne v7, v13, :cond_17

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    goto :goto_12

    :cond_17
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    :goto_12
    if-eqz v4, :cond_18

    iget-object v4, v4, Lr9/j;->a:Lr9/q;

    move-object v10, v4

    goto :goto_13

    :cond_18
    move-object v10, v14

    :goto_13
    sget-object v12, Lr9/m;->n:Lr9/m;

    const/4 v11, 0x0

    move-object v4, v9

    move-object v9, v7

    const/4 v7, 0x1

    move-object v15, v4

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v12}, Lr9/o;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;ZLA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lr9/q;ZLkotlin/jvm/functions/Function1;)LO9/A;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v7, Lr9/k;->n:Lr9/k;

    invoke-static {v4, v7}, LO9/c0;->c(LO9/A;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v4, v7, v14}, LO9/c0;->d(LO9/A;Lkotlin/jvm/functions/Function1;LX9/m;)Z

    move-result v4

    goto :goto_14

    :cond_19
    move/from16 v4, v25

    :goto_14
    if-nez v4, :cond_1e

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v4

    const-string v7, "valueParameters"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_1b

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_1a
    move/from16 v4, v25

    goto :goto_15

    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v7

    const-string v8, "it.type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lr9/k;->n:Lr9/k;

    invoke-static {v7, v8}, LO9/c0;->c(LO9/A;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v7, :cond_1c

    move v4, v13

    :goto_15
    if-eqz v4, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v4, v25

    goto :goto_17

    :cond_1e
    :goto_16
    move v4, v13

    :goto_17
    if-eqz v4, :cond_1f

    new-instance v4, Ll9/j;

    move-object v7, v5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    invoke-direct {v4, v7}, Ll9/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;)V

    new-instance v7, Lkotlin/Pair;

    sget-object v8, LE9/b;->a:LE9/a;

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_1f
    move-object v7, v14

    :goto_18
    if-nez v24, :cond_24

    if-nez v6, :cond_24

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    move/from16 v13, v25

    goto :goto_1a

    :cond_21
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO9/A;

    if-eqz v8, :cond_23

    move v8, v13

    goto :goto_19

    :cond_23
    move/from16 v8, v25

    :goto_19
    if-eqz v8, :cond_22

    :goto_1a
    if-nez v13, :cond_24

    if-eqz v7, :cond_2b

    :cond_24
    if-nez v24, :cond_25

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v24

    :cond_25
    move-object/from16 v4, v24

    goto :goto_1b

    :cond_26
    move-object v4, v14

    :goto_1b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v15}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    move/from16 v9, v25

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v25, v9, 0x1

    if-ltz v9, :cond_28

    check-cast v10, LO9/A;

    if-nez v10, :cond_27

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v10

    const-string v9, "valueParameters[index].type"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v14

    :cond_29
    if-nez v6, :cond_2a

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :cond_2a
    invoke-interface {v3, v4, v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;->R(LO9/A;Ljava/util/ArrayList;LO9/A;Lkotlin/Pair;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaCallableMemberDescriptor;

    move-result-object v5

    :cond_2b
    :goto_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2c
    return-object v2
.end method
